.class public final Lmyobfuscated/u70/g;
.super Ljava/lang/Object;


# static fields
.field public static final j:Lmyobfuscated/u70/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lmyobfuscated/u70/e;

.field public final i:Lmyobfuscated/u70/f;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lmyobfuscated/u70/g;

    new-instance v8, Lmyobfuscated/u70/e;

    const-string v1, "Granted"

    const-string v2, "Refunded"

    const-string v3, "Used"

    invoke-direct {v8, v3, v1, v2}, Lmyobfuscated/u70/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmyobfuscated/u70/f;

    const-string v14, "Credits"

    const-string v15, "Other"

    const-string v10, "Free credits"

    const-string v11, "Subscription credits"

    const-string v12, "Add-on credits"

    const-string v13, "Gifted credits"

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/u70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Credit Usage History"

    const-string v2, "Back"

    const-string v3, "No credit activity yet"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "%s credit"

    const-string v7, "%s credits"

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/u70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u70/e;Lmyobfuscated/u70/f;)V

    sput-object v0, Lmyobfuscated/u70/g;->j:Lmyobfuscated/u70/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/u70/e;Lmyobfuscated/u70/f;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backButtonTitle"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emptyTitle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountSingle"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountMany"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u70/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/u70/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/u70/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/u70/g;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/u70/g;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/u70/g;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/u70/g;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/u70/g;->h:Lmyobfuscated/u70/e;

    iput-object p9, p0, Lmyobfuscated/u70/g;->i:Lmyobfuscated/u70/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/u70/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/u70/g;

    iget-object v1, p0, Lmyobfuscated/u70/g;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/u70/g;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/u70/g;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/u70/g;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/u70/g;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/u70/g;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/u70/g;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/u70/g;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/u70/g;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/u70/g;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/u70/g;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/u70/g;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/u70/g;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/u70/g;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/u70/g;->h:Lmyobfuscated/u70/e;

    iget-object v3, p1, Lmyobfuscated/u70/g;->h:Lmyobfuscated/u70/e;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/u70/g;->i:Lmyobfuscated/u70/f;

    iget-object p1, p1, Lmyobfuscated/u70/g;->i:Lmyobfuscated/u70/f;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u70/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/u70/g;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/u70/g;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/u70/g;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/u70/g;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/u70/g;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/u70/g;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/u70/g;->h:Lmyobfuscated/u70/e;

    invoke-virtual {v2}, Lmyobfuscated/u70/e;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/u70/g;->i:Lmyobfuscated/u70/f;

    invoke-virtual {v0}, Lmyobfuscated/u70/f;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", backButtonTitle="

    const-string v1, ", emptyTitle="

    const-string v2, "CreditHistoryScreenCopy(title="

    iget-object v3, p0, Lmyobfuscated/u70/g;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/u70/g;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", errorTitle="

    const-string v2, ", retryButtonTitle="

    iget-object v3, p0, Lmyobfuscated/u70/g;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/u70/g;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", amountSingle="

    const-string v2, ", amountMany="

    iget-object v3, p0, Lmyobfuscated/u70/g;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/u70/g;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/u70/g;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionTitles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/u70/g;->h:Lmyobfuscated/u70/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceTitles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/u70/g;->i:Lmyobfuscated/u70/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
