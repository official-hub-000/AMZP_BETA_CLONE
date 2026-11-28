.class public final Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->j4()V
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
.field public final synthetic e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$initView$1;->e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$initView$1;->e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->g4()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f09415b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$initView$1;->e:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->g4()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f09293b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
