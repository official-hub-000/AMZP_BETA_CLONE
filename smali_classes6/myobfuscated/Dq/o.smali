.class public abstract Lmyobfuscated/Dq/o;
.super Lmyobfuscated/Or/f;


# instance fields
.field public t:I

.field public u:Ljava/lang/String;

.field public final v:Lmyobfuscated/Bo/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/Or/f;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/a;)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Dq/o;->t:I

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Dq/o;->u:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/Bo/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Dq/o;->v:Lmyobfuscated/Bo/e;

    return-void
.end method


# virtual methods
.method public final I()I
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->F(Lcom/picsart/chooser/ConfigType;)I

    move-result v0

    return v0
.end method

.method public final J()I
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ConfigType;->MEDIA:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->X(Lcom/picsart/chooser/ConfigType;)I

    move-result v0

    return v0
.end method
