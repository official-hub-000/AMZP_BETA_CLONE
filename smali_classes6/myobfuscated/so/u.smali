.class public abstract Lmyobfuscated/so/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/ItemType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/chooser/SourceType;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 1

    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_0

    move-object p8, p6

    :cond_0
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_2

    const-string p11, ""

    :cond_2
    const-string p12, "itemType"

    invoke-static {p1, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "id"

    invoke-static {p2, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "packageId"

    invoke-static {p3, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "sourceType"

    invoke-static {p5, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "iconUrl"

    invoke-static {p6, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "previewUrl"

    invoke-static {p8, p12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    iput-object p2, p0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iput-object p6, p0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/so/u;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lmyobfuscated/so/u;->j:Z

    iput-object p11, p0, Lmyobfuscated/so/u;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    return-object v0
.end method

.method public bridge c()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/picsart/chooser/ItemType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/u;->i:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lcom/picsart/chooser/SourceType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/so/u;->j:Z

    return v0
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/so/u;->h:Ljava/lang/String;

    return-void
.end method
