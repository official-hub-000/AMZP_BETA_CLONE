.class public final synthetic LX/1rf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rf;->a:Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1rf;->a:Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;

    invoke-static {v0}, Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;->setImageBitmap$lambda$4(Lcom/xt/retouch/feed/impl/avatar/AvatarCropView;)V

    return-void
.end method
