.class final synthetic Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onSelectCollageItem()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lmyobfuscated/Q00/f;

    const-string v4, "onSelectCollageItem"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$clickRouter$3;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Q00/f;

    iget-object v1, v0, Lmyobfuscated/Q00/f;->c:Lmyobfuscated/Q00/e;

    iget-object v1, v1, Lmyobfuscated/Q00/e;->b:Lmyobfuscated/uz/i;

    invoke-virtual {v1}, Lmyobfuscated/uz/i;->F()V

    const/4 v2, -0x1

    iput v2, v1, Lmyobfuscated/uz/i;->u:I

    iget-object v0, v0, Lmyobfuscated/Q00/f;->d:Lmyobfuscated/Q00/b;

    iget-object v0, v0, Lmyobfuscated/Q00/b;->b:Lmyobfuscated/uz/b;

    invoke-virtual {v0}, Lmyobfuscated/uz/b;->Y()V

    return-void
.end method
