.class public final Lmyobfuscated/Ko/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/chooser/api/premium/entity/PackageType;

.field public final d:Ljava/util/List;

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lcom/picsart/chooser/api/premium/entity/BinaryData;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/api/premium/entity/PackageType;Ljava/util/List;ZZLjava/lang/String;Lcom/picsart/chooser/api/premium/entity/BinaryData;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_1

    move v1, v2

    :cond_1
    const-string p9, "packageId"

    invoke-static {p1, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "name"

    invoke-static {p2, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "type"

    invoke-static {p3, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "items"

    invoke-static {p4, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "license"

    invoke-static {p7, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Ko/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Ko/n;->c:Lcom/picsart/chooser/api/premium/entity/PackageType;

    iput-object p4, p0, Lmyobfuscated/Ko/n;->d:Ljava/util/List;

    iput-boolean p5, p0, Lmyobfuscated/Ko/n;->e:Z

    iput-boolean v0, p0, Lmyobfuscated/Ko/n;->f:Z

    iput-boolean v1, p0, Lmyobfuscated/Ko/n;->g:Z

    iput-boolean p6, p0, Lmyobfuscated/Ko/n;->h:Z

    iput-object p7, p0, Lmyobfuscated/Ko/n;->i:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/Ko/n;->j:Lcom/picsart/chooser/api/premium/entity/BinaryData;

    iput-boolean v2, p0, Lmyobfuscated/Ko/n;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ko/n;->d:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ko/n;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/picsart/chooser/api/premium/entity/PackageType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ko/n;->c:Lcom/picsart/chooser/api/premium/entity/PackageType;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ko/n;->h:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Ko/n;->f:Z

    return v0
.end method
