.class public Lcom/applovin/impl/a5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/a5$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/applovin/impl/b5;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/applovin/mediation/MaxError;

.field public final f:J

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/applovin/impl/b5;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJ)V
    .locals 11

    const/4 v9, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/applovin/impl/mediation/h;->i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/applovin/impl/mediation/h;->b()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    invoke-direct/range {v0 .. v10}, Lcom/applovin/impl/a5;-><init>(Lcom/applovin/impl/b5;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    move-object v8, v9

    goto :goto_0
.end method

.method public constructor <init>(Lcom/applovin/impl/b5;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/a5;->a:Lcom/applovin/impl/b5;

    iput-object p2, p0, Lcom/applovin/impl/a5;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/a5;->e:Lcom/applovin/mediation/MaxError;

    iput-wide p4, p0, Lcom/applovin/impl/a5;->f:J

    iput-wide p6, p0, Lcom/applovin/impl/a5;->g:J

    iput-object p8, p0, Lcom/applovin/impl/a5;->b:Ljava/lang/String;

    iput-object p9, p0, Lcom/applovin/impl/a5;->c:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/applovin/impl/a5;->h:Z

    return-void
.end method

.method public static a(Lcom/applovin/impl/a5;)Lcom/applovin/impl/a5;
    .locals 10

    new-instance v0, Lcom/applovin/impl/a5;

    invoke-virtual {p0}, Lcom/applovin/impl/a5;->f()Lcom/applovin/impl/b5;

    move-result-object v1

    invoke-virtual {p0}, Lcom/applovin/impl/a5;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/applovin/impl/a5;->c()Lcom/applovin/mediation/MaxError;

    move-result-object v3

    iget-wide v4, p0, Lcom/applovin/impl/a5;->f:J

    iget-wide v6, p0, Lcom/applovin/impl/a5;->g:J

    invoke-virtual {p0}, Lcom/applovin/impl/a5;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/applovin/impl/a5;->a()Ljava/lang/String;

    move-result-object v9

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v10}, Lcom/applovin/impl/a5;-><init>(Lcom/applovin/impl/b5;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJLjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static a(Lcom/applovin/impl/b5;Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/MaxError;JJ)Lcom/applovin/impl/a5;
    .locals 4

    move-object v1, p0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/applovin/impl/a5;

    const/4 v3, 0x0

    move-object v2, p1

    move-object p0, p2

    move-wide p1, p3

    move-wide p3, p5

    invoke-direct/range {v0 .. v8}, Lcom/applovin/impl/a5;-><init>(Lcom/applovin/impl/b5;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJ)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No spec specified"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Lcom/applovin/impl/b5;Lcom/applovin/impl/mediation/h;Ljava/lang/String;JJ)Lcom/applovin/impl/a5;
    .locals 4

    move-object v1, p0

    if-eqz v1, :cond_1

    move-object v2, p1

    if-eqz v2, :cond_0

    new-instance v0, Lcom/applovin/impl/a5;

    const/4 p0, 0x0

    move-object v3, p2

    move-wide p1, p3

    move-wide p3, p5

    invoke-direct/range {v0 .. v8}, Lcom/applovin/impl/a5;-><init>(Lcom/applovin/impl/b5;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/mediation/MaxError;JJ)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No adapterWrapper specified"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No spec specified"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Lcom/applovin/impl/b5;Lcom/applovin/mediation/MaxError;)Lcom/applovin/impl/a5;
    .locals 5

    const/4 v1, 0x0

    const-wide/16 v3, -0x1

    move-object v0, p0

    move-object v2, p1

    move-wide p0, v3

    invoke-static/range {v0 .. v6}, Lcom/applovin/impl/a5;->a(Lcom/applovin/impl/b5;Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/MaxError;JJ)Lcom/applovin/impl/a5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/a5;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/impl/a5;->g:J

    return-wide v0
.end method

.method public c()Lcom/applovin/mediation/MaxError;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/a5;->e:Lcom/applovin/mediation/MaxError;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/a5;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/a5;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/applovin/impl/b5;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/a5;->a:Lcom/applovin/impl/b5;

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/a5;->h:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SignalCollectionResult{mSignalProviderSpec="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/a5;->a:Lcom/applovin/impl/b5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSdkVersion=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/a5;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mAdapterVersion=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/a5;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mSignalDataLength=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/a5;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\', mErrorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/a5;->e:Lcom/applovin/mediation/MaxError;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
