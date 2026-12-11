.class public final Lmyobfuscated/oM/k;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
    with = Lmyobfuscated/ru/a;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oM/j;


# instance fields
.field public final a:Lcom/picsart/media/primitives/Animation$TimingFunctionName;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/oM/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/k;->Companion:Lmyobfuscated/oM/j;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/media/primitives/Animation$TimingFunctionName;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oM/k;->a:Lcom/picsart/media/primitives/Animation$TimingFunctionName;

    iput-object p2, p0, Lmyobfuscated/oM/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Lmyobfuscated/oM/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/oM/k;

    iget-object v2, p0, Lmyobfuscated/oM/k;->a:Lcom/picsart/media/primitives/Animation$TimingFunctionName;

    iget-object v3, p1, Lmyobfuscated/oM/k;->a:Lcom/picsart/media/primitives/Animation$TimingFunctionName;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lmyobfuscated/oM/k;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/oM/k;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/oM/k;->a:Lcom/picsart/media/primitives/Animation$TimingFunctionName;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/oM/k;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/oM/k;->a:Lcom/picsart/media/primitives/Animation$TimingFunctionName;

    invoke-virtual {v0}, Lcom/picsart/media/primitives/Animation$TimingFunctionName;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/oM/k;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
