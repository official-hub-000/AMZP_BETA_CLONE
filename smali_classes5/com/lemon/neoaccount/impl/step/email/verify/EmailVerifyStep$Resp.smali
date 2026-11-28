.class public final Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp$Companion;


# instance fields
.field public final a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/lemon/account/entity/TrackInfo;

.field public final f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->g:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;Ljava/lang/String;Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    iput-object p4, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    iput-wide p6, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->f:J

    iget-wide v1, p1, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v0}, Lcom/lemon/account/entity/TrackInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Resp(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->a:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$RespStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", email="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->c:Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$EmailVerifyType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyTicket="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->e:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/neoaccount/impl/step/email/verify/EmailVerifyStep$Resp;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
