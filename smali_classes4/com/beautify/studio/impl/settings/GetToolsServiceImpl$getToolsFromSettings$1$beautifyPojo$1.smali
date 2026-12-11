.class final synthetic Lcom/beautify/studio/impl/settings/GetToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1;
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

    const-string v5, "getDefaultBeautifyPojo()Lcom/beautify/studio/impl/settings/pojo/BeautifyPojo;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/beautify/studio/impl/settings/a;

    const-string v4, "getDefaultBeautifyPojo"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/settings/GetToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1;->invoke()Lmyobfuscated/U7/c;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/U7/c;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/settings/a;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/settings/a;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/settings/a;->c:Lcom/google/gson/Gson;

    const-class v2, Lmyobfuscated/U7/c;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/U7/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
