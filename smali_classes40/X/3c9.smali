.class public final synthetic LX/3c9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/vega/gallery/ui/GalleryMediaPopWindow;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/ui/GalleryMediaPopWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3c9;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/3c9;->b:Lcom/vega/gallery/ui/GalleryMediaPopWindow;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v3, p0, LX/3c9;->a:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/3c9;->b:Lcom/vega/gallery/ui/GalleryMediaPopWindow;

    iget-boolean v0, v2, Lcom/vega/gallery/ui/GalleryMediaPopWindow;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v2, Lcom/vega/gallery/ui/GalleryMediaPopWindow;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
