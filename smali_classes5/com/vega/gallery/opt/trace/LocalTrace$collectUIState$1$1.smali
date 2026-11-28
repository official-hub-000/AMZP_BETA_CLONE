.class public final Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/gallery/state/GalleryUIState;",
        "Lcom/vega/gallery/state/GalleryUIState;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1$1;

    invoke-direct {v0}, Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1$1;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1$1;->e:Lcom/vega/gallery/opt/trace/LocalTrace$collectUIState$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/state/GalleryUIState;

    check-cast p2, Lcom/vega/gallery/state/GalleryUIState;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    :goto_0
    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
