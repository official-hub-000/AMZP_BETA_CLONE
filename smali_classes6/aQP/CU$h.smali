.class public final LaQP/CU$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final hUw:Landroid/media/AudioAttributes;


# direct methods
.method private constructor <init>(LaQP/CU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p1, LaQP/CU;->hUw:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p1, LaQP/CU;->j:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p1, LaQP/CU;->cD:I

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    sget v1, Lvf6/N5W;->hUw:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    iget v2, p1, LaQP/CU;->x:I

    invoke-static {v0, v2}, LaQP/CU$A;->hUw(Landroid/media/AudioAttributes$Builder;I)V

    :cond_0
    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    iget p1, p1, LaQP/CU;->R6:I

    invoke-static {v0, p1}, LaQP/CU$CU;->hUw(Landroid/media/AudioAttributes$Builder;I)V

    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, LaQP/CU$h;->hUw:Landroid/media/AudioAttributes;

    return-void
.end method

.method synthetic constructor <init>(LaQP/CU;LaQP/CU$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/CU$h;-><init>(LaQP/CU;)V

    return-void
.end method
