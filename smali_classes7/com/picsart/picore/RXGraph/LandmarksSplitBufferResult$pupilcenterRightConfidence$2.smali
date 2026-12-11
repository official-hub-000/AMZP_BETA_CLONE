.class final Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterRightConfidence$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/CQ/g;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lmyobfuscated/CQ/g;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/picsart/picore/RXGraph/g;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/RXGraph/g;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterRightConfidence$2;->this$0:Lcom/picsart/picore/RXGraph/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterRightConfidence$2;->invoke()Lmyobfuscated/CQ/g;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/CQ/g;
    .locals 3

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterRightConfidence$2;->this$0:Lcom/picsart/picore/RXGraph/g;

    iget-object v0, v0, Lcom/picsart/picore/RXGraph/g;->a:Lcom/picsart/picore/x/RXNode;

    const-string v1, "pupilcenterRightConfidence"

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    return-object v0
.end method
