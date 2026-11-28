.class public final Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/vega/gallery/GalleryInjectModule$LoginService;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;Landroid/app/Activity;Lcom/vega/gallery/GalleryInjectModule$LoginService;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->g:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    iput p4, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->k:Z

    iget-boolean v0, v1, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->f:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->f:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->g:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$interceptCreativesTabClick$2;->h:I

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e(I)V

    goto :goto_0
.end method
