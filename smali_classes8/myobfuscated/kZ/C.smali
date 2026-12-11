.class public final Lmyobfuscated/kZ/C;
.super Lmyobfuscated/kZ/J;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field public final b:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;)V
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;->UnKnown:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/kZ/C;-><init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;)V
    .locals 1

    const-string v0, "segmentationType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentationError"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kZ/C;->a:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object p2, p0, Lmyobfuscated/kZ/C;->b:Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;

    return-void
.end method
