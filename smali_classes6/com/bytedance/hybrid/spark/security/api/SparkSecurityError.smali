.class public final Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;

.field public static final d:I

.field public static final e:I

.field public static final f:I


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->c:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError$Companion;

    const/16 v0, 0x194

    sput v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->d:I

    const/16 v0, 0x1f4

    sput v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->e:I

    const/16 v0, 0x1f5

    sput v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->f:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->a:I

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
