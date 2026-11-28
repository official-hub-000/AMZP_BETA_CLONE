.class public final Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxDraftCountWithScreen$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxDraftCountWithScreen$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxDraftCountWithScreen$2;

    invoke-direct {v0}, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxDraftCountWithScreen$2;-><init>()V

    sput-object v0, Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxDraftCountWithScreen$2;->e:Lcom/vega/localdraft/home/ui/HomeDraftAdapter$maxDraftCountWithScreen$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget v4, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    const/16 v0, 0x44

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    add-int v1, v4, v2

    add-int v0, v3, v2

    div-int/2addr v1, v0

    mul-int/2addr v3, v1

    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v0, v2

    add-int/2addr v3, v0

    if-ge v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
