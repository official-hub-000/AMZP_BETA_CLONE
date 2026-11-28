.class public final Lcom/vega/main/home/ui/HomeCreationFragment$getViewByOld$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/LayoutInflater;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeCreationFragment$getViewByOld$1;->e:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/vega/main/home/ui/HomeCreationFragment$getViewByOld$1;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/main/home/ui/HomeCreationFragment$getViewByOld$1;->e:Landroid/view/LayoutInflater;

    sget-object v0, Lcom/vega/main/home/ui/HomeCreationFragment;->n:Lcom/vega/main/home/ui/HomeCreationFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/main/home/ui/HomeCreationFragment;->p:I

    iget-object v1, p0, Lcom/vega/main/home/ui/HomeCreationFragment$getViewByOld$1;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
