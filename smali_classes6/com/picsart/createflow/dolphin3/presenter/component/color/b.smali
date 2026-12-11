.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/component/color/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/b;->a:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;

    new-instance v1, Lmyobfuscated/Dq/e;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/b;->a:Lcom/picsart/createflow/dolphin3/presenter/component/color/c;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$actionHandler$2$2;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$actionHandler$2$2;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;Lmyobfuscated/Gk0/b;)V

    move-object v5, v3

    new-instance v3, Lmyobfuscated/Bo/e;

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    move-object v6, v4

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$actionHandler$2$4;

    invoke-direct {v4, v5, v6}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$actionHandler$2$4;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;Lmyobfuscated/Gk0/b;)V

    move-object v6, v5

    new-instance v5, Lmyobfuscated/Dv/a;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Dv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;I)V

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/component/color/a;-><init>(Lmyobfuscated/Dq/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Bo/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Dv/a;)V

    return-object v0
.end method
