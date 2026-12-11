.class public Lmyobfuscated/wC/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/effect/core/EffectItem;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Lmyobfuscated/FC/F0;

.field public f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;Lmyobfuscated/FC/F0;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    sget-object p4, Lmyobfuscated/FC/D0;->a:Lmyobfuscated/FC/D0;

    :cond_0
    move-object v5, p4

    and-int/lit8 p4, p6, 0x20

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v6, p5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/wC/h;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;ZLmyobfuscated/FC/F0;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectItem;Ljava/lang/String;ZLmyobfuscated/FC/F0;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thumbRes"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    iput-object p3, p0, Lmyobfuscated/wC/h;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/wC/h;->d:Z

    iput-object p5, p0, Lmyobfuscated/wC/h;->e:Lmyobfuscated/FC/F0;

    iput-boolean p6, p0, Lmyobfuscated/wC/h;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/effect/core/EffectItem;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    return-object v0
.end method

.method public final b()Lmyobfuscated/FC/F0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wC/h;->e:Lmyobfuscated/FC/F0;

    return-object v0
.end method
