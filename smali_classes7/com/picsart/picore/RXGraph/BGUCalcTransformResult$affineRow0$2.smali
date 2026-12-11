.class final Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow0$2;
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/picsart/picore/RXGraph/a;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/RXGraph/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow0$2;->this$0:Lcom/picsart/picore/RXGraph/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    .locals 3

    iget-object v0, p0, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow0$2;->this$0:Lcom/picsart/picore/RXGraph/a;

    iget-object v0, v0, Lcom/picsart/picore/RXGraph/a;->a:Lcom/picsart/picore/x/RXNode;

    const-string v1, "affineRow0"

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/RXGraph/BGUCalcTransformResult$affineRow0$2;->invoke()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v0

    return-object v0
.end method
