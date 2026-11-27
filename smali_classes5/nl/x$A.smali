.class Lnl/x$A;
.super Ljava/lang/Object;

# interfaces
.implements LXYo/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnl/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private final cD:LmI/A$xfY;

.field private final hUw:LXYo/Ki;

.field private final j:LmI/A$xfY;


# direct methods
.method private constructor <init>(LXYo/Ki;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/x$A;->hUw:LXYo/Ki;

    invoke-virtual {p1}, LXYo/Ki;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LzqG/cY;->j()LzqG/cY;

    move-result-object v0

    invoke-virtual {v0}, LzqG/cY;->hUw()LmI/A;

    move-result-object v0

    invoke-static {p1}, LzqG/V;->hUw(LXYo/Ki;)LmI/CU;

    move-result-object p1

    const-string v1, "compute"

    const-string v2, "mac"

    invoke-interface {v0, p1, v2, v1}, LmI/A;->hUw(LmI/CU;Ljava/lang/String;Ljava/lang/String;)LmI/A$xfY;

    move-result-object v1

    iput-object v1, p0, Lnl/x$A;->j:LmI/A$xfY;

    const-string v1, "verify"

    invoke-interface {v0, p1, v2, v1}, LmI/A;->hUw(LmI/CU;Ljava/lang/String;Ljava/lang/String;)LmI/A$xfY;

    move-result-object p1

    iput-object p1, p0, Lnl/x$A;->cD:LmI/A$xfY;

    return-void

    :cond_0
    sget-object p1, LzqG/V;->hUw:LmI/A$xfY;

    iput-object p1, p0, Lnl/x$A;->j:LmI/A$xfY;

    iput-object p1, p0, Lnl/x$A;->cD:LmI/A$xfY;

    return-void
.end method

.method synthetic constructor <init>(LXYo/Ki;Lnl/x$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lnl/x$A;-><init>(LXYo/Ki;)V

    return-void
.end method


# virtual methods
.method public hUw([B[B)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x5

    if-le v0, v1, :cond_3

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v2, p1

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    iget-object v2, p0, Lnl/x$A;->hUw:LXYo/Ki;

    invoke-virtual {v2, v0}, LXYo/Ki;->q([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXYo/Ki$CU;

    invoke-virtual {v2}, LXYo/Ki$CU;->q()Lt6N/uS;

    move-result-object v3

    sget-object v4, Lt6N/uS;->q:Lt6N/uS;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lnl/x;->x()[B

    move-result-object v3

    filled-new-array {p2, v3}, [[B

    move-result-object v3

    invoke-static {v3}, LBO6/V;->hUw([[B)[B

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, p2

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LXYo/Ki$CU;->H()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXYo/hz8;

    invoke-interface {v4, v1, v3}, LXYo/hz8;->hUw([B[B)V

    iget-object v4, p0, Lnl/x$A;->cD:LmI/A$xfY;

    invoke-virtual {v2}, LXYo/Ki$CU;->x()I

    move-result v2

    array-length v3, v3

    int-to-long v5, v3

    invoke-interface {v4, v2, v5, v6}, LmI/A$xfY;->hUw(IJ)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-static {}, Lnl/x;->R6()Ljava/util/logging/Logger;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tag prefix matches a key, but cannot verify: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnl/x$A;->hUw:LXYo/Ki;

    invoke-virtual {v0}, LXYo/Ki;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXYo/Ki$CU;

    :try_start_1
    invoke-virtual {v1}, LXYo/Ki$CU;->H()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXYo/hz8;

    invoke-interface {v2, p1, p2}, LXYo/hz8;->hUw([B[B)V

    iget-object v2, p0, Lnl/x$A;->cD:LmI/A$xfY;

    invoke-virtual {v1}, LXYo/Ki$CU;->x()I

    move-result v1

    array-length v3, p2

    int-to-long v3, v3

    invoke-interface {v2, v1, v3, v4}, LmI/A$xfY;->hUw(IJ)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    return-void

    :cond_2
    iget-object p1, p0, Lnl/x$A;->cD:LmI/A$xfY;

    invoke-interface {p1}, LmI/A$xfY;->j()V

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "invalid MAC"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p0, Lnl/x$A;->cD:LmI/A$xfY;

    invoke-interface {p1}, LmI/A$xfY;->j()V

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "tag too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j([B)[B
    .locals 5

    iget-object v0, p0, Lnl/x$A;->hUw:LXYo/Ki;

    invoke-virtual {v0}, LXYo/Ki;->R6()LXYo/Ki$CU;

    move-result-object v0

    invoke-virtual {v0}, LXYo/Ki$CU;->q()Lt6N/uS;

    move-result-object v0

    sget-object v1, Lt6N/uS;->q:Lt6N/uS;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnl/x;->x()[B

    move-result-object v0

    filled-new-array {p1, v0}, [[B

    move-result-object p1

    invoke-static {p1}, LBO6/V;->hUw([[B)[B

    move-result-object p1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lnl/x$A;->hUw:LXYo/Ki;

    invoke-virtual {v0}, LXYo/Ki;->R6()LXYo/Ki$CU;

    move-result-object v0

    invoke-virtual {v0}, LXYo/Ki$CU;->j()[B

    move-result-object v0

    iget-object v1, p0, Lnl/x$A;->hUw:LXYo/Ki;

    invoke-virtual {v1}, LXYo/Ki;->R6()LXYo/Ki$CU;

    move-result-object v1

    invoke-virtual {v1}, LXYo/Ki$CU;->H()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXYo/hz8;

    invoke-interface {v1, p1}, LXYo/hz8;->j([B)[B

    move-result-object v1

    filled-new-array {v0, v1}, [[B

    move-result-object v0

    invoke-static {v0}, LBO6/V;->hUw([[B)[B

    move-result-object v0

    iget-object v1, p0, Lnl/x$A;->j:LmI/A$xfY;

    iget-object v2, p0, Lnl/x$A;->hUw:LXYo/Ki;

    invoke-virtual {v2}, LXYo/Ki;->R6()LXYo/Ki$CU;

    move-result-object v2

    invoke-virtual {v2}, LXYo/Ki$CU;->x()I

    move-result v2

    array-length p1, p1

    int-to-long v3, p1

    invoke-interface {v1, v2, v3, v4}, LmI/A$xfY;->hUw(IJ)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lnl/x$A;->j:LmI/A$xfY;

    invoke-interface {v0}, LmI/A$xfY;->j()V

    throw p1
.end method
