.class public Lcom/oplus/ocs/base/common/ConnectionResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Lcom/oplus/ocs/base/utils/e$a;

    invoke-direct {v2, p0}, Lcom/oplus/ocs/base/utils/e$a;-><init>(Ljava/lang/Object;)V

    iget v0, p0, Lcom/oplus/ocs/base/common/ConnectionResult;->a:I

    invoke-static {v0}, Lcom/oplus/ocs/base/common/constant/CommonStatusCodes;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "statusCode"

    invoke-virtual {v2, v1, v0}, Lcom/oplus/ocs/base/utils/e$a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/ocs/base/utils/e$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
