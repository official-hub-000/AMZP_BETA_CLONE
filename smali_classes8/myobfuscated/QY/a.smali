.class public final synthetic Lmyobfuscated/QY/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/QY/a;->a:I

    iput-object p1, p0, Lmyobfuscated/QY/a;->b:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/QY/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/SY/l;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v2, p0, Lmyobfuscated/QY/a;->b:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/SY/l;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/SY/l;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v2, p0, Lmyobfuscated/QY/a;->b:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/SY/l;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/SY/l;

    sget-object v1, Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;->TAP:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iget-object v2, p0, Lmyobfuscated/QY/a;->b:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/SY/l;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
