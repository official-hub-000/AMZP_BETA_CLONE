.class public final synthetic Lcom/picsart/studio/editor/tools/removebg/history/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/removebg/history/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/history/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/history/a;->a:Lcom/picsart/studio/editor/tools/removebg/history/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/history/a;->a:Lcom/picsart/studio/editor/tools/removebg/history/c;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/history/c;->m:Lmyobfuscated/h2/a;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$init$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Lcom/picsart/studio/editor/tools/removebg/history/RemoveBackgroundHistoryStepController$init$2$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/history/c;ZZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
