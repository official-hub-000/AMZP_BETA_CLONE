.class public final Lmyobfuscated/vC/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xC/b;

.field public final synthetic c:Lcom/picsart/effect/common/component/c;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/common/component/c;Lmyobfuscated/xC/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/vC/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vC/d;->c:Lcom/picsart/effect/common/component/c;

    iput-object p2, p0, Lmyobfuscated/vC/d;->b:Lmyobfuscated/xC/b;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/xC/b;Lcom/picsart/effect/common/component/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/vC/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vC/d;->b:Lmyobfuscated/xC/b;

    iput-object p2, p0, Lmyobfuscated/vC/d;->c:Lcom/picsart/effect/common/component/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/vC/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/vC/d;->b:Lmyobfuscated/xC/b;

    invoke-interface {v0}, Lmyobfuscated/xC/b;->h()V

    iget-object v0, p0, Lmyobfuscated/vC/d;->c:Lcom/picsart/effect/common/component/c;

    iget-object v1, v0, Lcom/picsart/effect/common/component/c;->m:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lcom/picsart/effect/common/component/c;->j:Lmyobfuscated/vC/c;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->c()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/picsart/effect/common/GraphStatusException;

    invoke-direct {v1}, Lcom/picsart/effect/common/GraphStatusException;-><init>()V

    invoke-virtual {v0, v1}, Lcom/picsart/effect/core/h;->y4(Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Lmyobfuscated/IC/a;->a()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EndSuccess effect_rendered "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/IC/a;->b(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    if-eqz p1, :cond_3

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {}, Lmyobfuscated/IC/a;->a()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EndSuccess effect_executed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/IC/a;->b(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/vC/d;

    iget-object v1, p0, Lmyobfuscated/vC/d;->b:Lmyobfuscated/xC/b;

    iget-object v2, p0, Lmyobfuscated/vC/d;->c:Lcom/picsart/effect/common/component/c;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/vC/d;-><init>(Lmyobfuscated/xC/b;Lcom/picsart/effect/common/component/c;)V

    invoke-interface {v1, p1, v0}, Lmyobfuscated/xC/b;->b(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/vC/d;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
