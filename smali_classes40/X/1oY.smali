.class public final synthetic LX/1oY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1oY;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1oY;->a:Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->j4()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v1, v0}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->q4(F)V

    invoke-virtual {v1}, Lcom/xt/retouch/composition/impl/composition/business/ImgConCropFragment;->k4()V

    return-void
.end method
