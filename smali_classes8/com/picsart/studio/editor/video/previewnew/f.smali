.class public final synthetic Lcom/picsart/studio/editor/video/previewnew/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/f;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/w20/r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/f;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->f2(Z)V

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->j2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F2()V

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n(Z)V

    :cond_1
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->g2(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i2(Z)V

    return-void

    :pswitch_1
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->f2(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->j2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F2()V

    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->OFF:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A2(Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->g2(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i2(Z)V

    return-void

    :pswitch_2
    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->c2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->f2(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C2()V

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onViewCreated$4$3;

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onViewCreated$4$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->c2()V

    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->OFF:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A2(Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->g2(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i2(Z)V

    return-void

    :pswitch_4
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->f2(Z)V

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onViewCreated$4$2;

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onViewCreated$4$2;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->c2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F2()V

    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->ALL:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A2(Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->g2(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i2(Z)V

    return-void

    :pswitch_5
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->f2(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onViewCreated$4$1$1;

    invoke-direct {v3, p1, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$onViewCreated$4$1$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->c2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F2()V

    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->OFF:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A2(Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->g2(Z)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i2(Z)V

    return-void

    :pswitch_6
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->f2(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->b:Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    new-instance v1, Lmyobfuscated/w20/g;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/w20/g;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    iput-object v1, p1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->e:Lmyobfuscated/Qk0/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F2()V

    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->OFF:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A2(Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->g2(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i2(Z)V

    return-void

    :pswitch_7
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->f2(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/m;->b:Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;

    new-instance v2, Lmyobfuscated/w20/g;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Lmyobfuscated/w20/g;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V

    iput-object v2, p1, Lcom/picsart/studio/editor/tools/addobjects/core/BaseToolView;->e:Lmyobfuscated/Qk0/c;

    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->OFF:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A2(Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->g2(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i2(Z)V

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/render/a;->k:Lmyobfuscated/M20/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/M20/b;->b:Lmyobfuscated/H20/h;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lmyobfuscated/H20/b;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lmyobfuscated/H20/b;

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;->EDIT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/view/timeline/main/c;->f(Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_8
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->f2(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->C2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->j2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F2()V

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n(Z)V

    :cond_6
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->OFF:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A2(Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->g2(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i2(Z)V

    return-void

    :pswitch_9
    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->f2(Z)V

    new-instance p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;

    invoke-direct {p1, v0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment$hideTimelineRelatedLayout$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->j2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->F2()V

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->o0:Lcom/picsart/studio/editor/video/view/timeline/main/c;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/picsart/studio/editor/video/view/timeline/main/c;->c:Lcom/picsart/studio/editor/video/view/timeline/render/a;

    invoke-virtual {p1, v3}, Lcom/picsart/studio/editor/video/view/timeline/render/a;->n(Z)V

    :cond_7
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->ALL:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->A2(Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->g2(Z)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->i2(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
