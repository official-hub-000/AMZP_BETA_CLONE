.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/component/draw/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/b;->a:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/draw/b;->a:Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;->u:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/draw/g;

    move-object v3, v1

    move-object v1, v2

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$actionHandler$2$1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$actionHandler$2$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;Lmyobfuscated/Gk0/b;)V

    move-object v5, v3

    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$actionHandler$2$2;

    invoke-direct {v3, v5, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/DrawComponent$actionHandler$2$2;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/draw/c;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/Dk0/g;

    const/16 v6, 0x19

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Dk0/g;-><init>(Ljava/lang/Object;I)V

    move-object v6, v5

    new-instance v5, Lmyobfuscated/AO/a;

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/component/draw/a;-><init>(Lcom/picsart/draw/g;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Dk0/g;Lmyobfuscated/AO/a;)V

    return-object v0
.end method
