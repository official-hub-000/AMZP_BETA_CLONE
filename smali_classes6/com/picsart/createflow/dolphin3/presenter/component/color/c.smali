.class public final Lcom/picsart/createflow/dolphin3/presenter/component/color/c;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/util/ArrayList;

.field public final y:Lmyobfuscated/Ck0/g;

.field public z:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->u:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->v:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->x:Ljava/util/ArrayList;

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/component/color/b;

    invoke-direct {p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/color/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->y:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/color/ColorComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/color/c;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final e()Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;
    .locals 9

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/color/c;->z:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    if-nez v0, :cond_0

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;-><init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;I)V

    return-object v1

    :cond_0
    return-object v0
.end method
