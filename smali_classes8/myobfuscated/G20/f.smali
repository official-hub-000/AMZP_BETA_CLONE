.class public final synthetic Lmyobfuscated/G20/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/G20/f;->a:I

    iput-object p1, p0, Lmyobfuscated/G20/f;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/G20/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/G20/f;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/G20/f;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/G20/f;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->y:Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/G20/f;->b:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g:Lmyobfuscated/G20/a;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    iget v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->i:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->i(I)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->g:Lmyobfuscated/G20/a;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iput v2, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->i:I

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    iget v3, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->h:I

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->h(I)V

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    iput v1, v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineView;->h:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
