.class final Landroidx/navigation/cY$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/cY$xfY;->cD(Landroidx/navigation/cY;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Landroidx/navigation/cY$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/navigation/cY$xfY$xfY;

    invoke-direct {v0}, Landroidx/navigation/cY$xfY$xfY;-><init>()V

    sput-object v0, Landroidx/navigation/cY$xfY$xfY;->j:Landroidx/navigation/cY$xfY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/navigation/cY;)Landroidx/navigation/cY;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/navigation/cY;->l()Landroidx/navigation/c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/navigation/cY;

    invoke-virtual {p0, p1}, Landroidx/navigation/cY$xfY$xfY;->hUw(Landroidx/navigation/cY;)Landroidx/navigation/cY;

    move-result-object p1

    return-object p1
.end method
