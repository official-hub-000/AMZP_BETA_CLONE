.class public final Lcom/vega/gallery/ui/SearchFragment$onViewCreated$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/SearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchFragment$onViewCreated$15;->e:Lcom/vega/gallery/ui/SearchFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/gallery/ui/SearchFragment$onViewCreated$15;->e:Lcom/vega/gallery/ui/SearchFragment;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v3, 0x7f09327f

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/vega/gallery/ui/SearchFragment$onViewCreated$15;->e:Lcom/vega/gallery/ui/SearchFragment;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/SearchFragment;->n4(I)V

    iget-object v2, p0, Lcom/vega/gallery/ui/SearchFragment$onViewCreated$15;->e:Lcom/vega/gallery/ui/SearchFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/VegaEditText;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/gallery/ui/SearchFragment;->o4(Lcom/vega/theme/VegaEditText;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
