.class public final synthetic Lcom/picsart/createflow/dolphin3/presenter/component/pattern/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/b;->a:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/b;->a:Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;

    iget-object v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->u:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/draw/d;

    iget-object v3, v1, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->v:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ix/D;

    iget-object v4, v1, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->w:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    new-instance v4, Lmyobfuscated/Nv/a;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Nv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;I)V

    move-object v6, v5

    new-instance v5, Lmyobfuscated/Nv/a;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Nv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;I)V

    move-object v7, v6

    new-instance v6, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$actionHandler$2$3;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$actionHandler$2$3;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;Lmyobfuscated/Gk0/b;)V

    move-object v8, v7

    new-instance v7, Lmyobfuscated/Nv/a;

    const/4 v9, 0x2

    invoke-direct {v7, v8, v9}, Lmyobfuscated/Nv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;I)V

    move-object v9, v8

    new-instance v8, Lmyobfuscated/Nv/a;

    const/4 v10, 0x3

    invoke-direct {v8, v9, v10}, Lmyobfuscated/Nv/a;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;I)V

    invoke-direct/range {v0 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;-><init>(Lcom/picsart/draw/d;Lmyobfuscated/Ix/D;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/Nv/a;Lmyobfuscated/Nv/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Nv/a;Lmyobfuscated/Nv/a;)V

    return-object v0
.end method
