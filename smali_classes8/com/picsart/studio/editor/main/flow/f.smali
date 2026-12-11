.class public final synthetic Lcom/picsart/studio/editor/main/flow/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/main/flow/g;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;Lcom/picsart/studio/editor/main/flow/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/main/flow/f;->a:Lcom/picsart/studio/editor/main/flow/g;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/main/flow/f;->b:Z

    iput-object p1, p0, Lcom/picsart/studio/editor/main/flow/f;->c:Lcom/picsart/studio/editor/main/EditorActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/f;->a:Lcom/picsart/studio/editor/main/flow/g;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/g;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/flow/g;->E()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, p0, Lcom/picsart/studio/editor/main/flow/f;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "cancel"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Lmyobfuscated/ii/g;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/main/flow/f;->c:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$close$1$2$1;

    invoke-direct {v2, v0, v4}, Lcom/picsart/studio/editor/main/flow/EditorReplayFlow$close$1$2$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
