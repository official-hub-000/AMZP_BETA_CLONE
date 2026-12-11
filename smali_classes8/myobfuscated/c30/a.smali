.class public final Lmyobfuscated/c30/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/c30/a;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/c30/a;

    const-string v1, "instagram_business_basic"

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/c30/a;-><init>(Ljava/util/List;)V

    sput-object v0, Lmyobfuscated/c30/a;->b:Lmyobfuscated/c30/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c30/a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/c30/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/c30/a;

    iget-object v0, p0, Lmyobfuscated/c30/a;->a:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/c30/a;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/c30/a;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x68acb037

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0xc68d077

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const v1, -0x1173fe3a

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "InstagramConnectionConfig(clientId=1461546702159081, connectedAppId=influencer, scopes="

    const-string v1, ", redirectUri=https://api.picsart.com/ad-connector/social-connection/instagram/auth/callback, appReturnUrl=https://api.picsart.com/hooks/instagram_oauth)"

    iget-object v2, p0, Lmyobfuscated/c30/a;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/D0/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
