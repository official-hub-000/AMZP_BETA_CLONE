.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/b;->a:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/b;->a:Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;

    move-object v2, v1

    invoke-virtual {v2}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    move-object v4, v2

    iget-object v2, v3, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    move-object v5, v3

    iget-object v3, v4, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, v6, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    move-object v7, v5

    new-instance v5, Lmyobfuscated/VX/s;

    const/16 v8, 0x15

    invoke-direct {v5, v6, v8}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    new-instance v6, Lmyobfuscated/AO/a;

    const/16 v9, 0xc

    invoke-direct {v6, v8, v9}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    move-object v9, v7

    new-instance v7, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$actionHandler$2$3;

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/VideoProjectsComponent$actionHandler$2$3;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/c;Lmyobfuscated/Gk0/b;)V

    iget-object v8, v9, Lmyobfuscated/Tu/b;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/component/videoprojects/a;-><init>(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/VX/s;Lmyobfuscated/AO/a;Lmyobfuscated/Qk0/c;Ljava/lang/String;)V

    return-object v0
.end method
