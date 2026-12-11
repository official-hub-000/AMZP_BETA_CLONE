.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/history/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/removebg/history/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/history/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/b;->a:Lcom/picsart/studio/editor/tools/removebg/history/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/vX/b;

    const-string v0, "changedState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/b;->a:Lcom/picsart/studio/editor/tools/removebg/history/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/history/c;->m:Lmyobfuscated/h2/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;

    invoke-direct {v3, p1, v0, v2}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$handleChangedStep$1;-><init>(Lmyobfuscated/vX/b;Lcom/picsart/studio/editor/tools/removebg/history/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v2

    :cond_0
    iput-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/history/c;->n:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
