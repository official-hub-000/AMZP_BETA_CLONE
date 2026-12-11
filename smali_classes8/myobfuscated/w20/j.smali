.class public final synthetic Lmyobfuscated/w20/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w20/j;->a:I

    iput-object p1, p0, Lmyobfuscated/w20/j;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/w20/j;->a:I

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    iget-object v1, p0, Lmyobfuscated/w20/j;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    const-string v0, "body"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/analytics/a;->r(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->t2(Z)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    const-string v0, "button"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/analytics/a;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->t2(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
