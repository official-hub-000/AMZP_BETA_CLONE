.class public final Lmyobfuscated/p30/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/p30/t;


# static fields
.field public static final a:Lmyobfuscated/p30/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/p30/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/p30/q;->a:Lmyobfuscated/p30/q;

    return-void
.end method

.method public static a(Lmyobfuscated/p30/s;)Lmyobfuscated/p30/r;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/p30/s;->b:Ljava/lang/String;

    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->FEED:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DISCOVERY:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CHALLENGES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lmyobfuscated/p30/r;

    const v0, 0x7f0806bb

    const v1, 0x7f0806bc

    invoke-direct {p0, v0, v1}, Lmyobfuscated/p30/r;-><init>(II)V

    return-object p0

    :cond_1
    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DRIVE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lmyobfuscated/p30/r;

    const v0, 0x7f0807b0

    const v1, 0x7f0807b3

    invoke-direct {p0, v0, v1}, Lmyobfuscated/p30/r;-><init>(II)V

    return-object p0

    :cond_2
    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->PROFILE:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0808ed

    const v2, 0x7f0808ec

    if-eqz v0, :cond_3

    new-instance p0, Lmyobfuscated/p30/r;

    invoke-direct {p0, v2, v1}, Lmyobfuscated/p30/r;-><init>(II)V

    return-object p0

    :cond_3
    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->CREATE_FLOW:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lmyobfuscated/p30/r;

    const v0, 0x7f0808d1

    invoke-direct {p0, v0, v0}, Lmyobfuscated/p30/r;-><init>(II)V

    return-object p0

    :cond_4
    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->SPACES:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lmyobfuscated/p30/r;

    const v0, 0x7f080809

    const v1, 0x7f08080a

    invoke-direct {p0, v0, v1}, Lmyobfuscated/p30/r;-><init>(II)V

    return-object p0

    :cond_5
    sget-object v0, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->DOLPHIN:Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;

    invoke-virtual {v0}, Lcom/picsart/settings/models/maintab/MainTabItemModel$MainTab;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lmyobfuscated/p30/r;

    const v0, 0x7f080750

    invoke-direct {p0, v0, v0}, Lmyobfuscated/p30/r;-><init>(II)V

    return-object p0

    :cond_6
    new-instance p0, Lmyobfuscated/p30/r;

    invoke-direct {p0, v2, v1}, Lmyobfuscated/p30/r;-><init>(II)V

    return-object p0

    :cond_7
    :goto_0
    new-instance p0, Lmyobfuscated/p30/r;

    const v0, 0x7f08072d

    const v1, 0x7f08072e

    invoke-direct {p0, v0, v1}, Lmyobfuscated/p30/r;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/p30/q;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x365f699d

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FabItem"

    return-object v0
.end method
