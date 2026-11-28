.class public final Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$lifecycleRegistry$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LifecycleRegistry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$lifecycleRegistry$2;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel$lifecycleRegistry$2;->e:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1
.end method
