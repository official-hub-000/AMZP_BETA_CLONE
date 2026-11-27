.class public final Lh6k/F;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/lang/String;

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/net/URL;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6k/F;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lh6k/F;->j:Ljava/net/URL;

    iput-object p3, p0, Lh6k/F;->cD:Ljava/lang/String;

    return-void
.end method

.method public static hUw(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lh6k/F;
    .locals 1

    const-string v0, "VendorKey is null or empty"

    invoke-static {p0, v0}, Lj4/cY;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ResourceURL is null"

    invoke-static {p1, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VerificationParameters is null or empty"

    invoke-static {p2, v0}, Lj4/cY;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lh6k/F;

    invoke-direct {v0, p0, p1, p2}, Lh6k/F;-><init>(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public R6()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lh6k/F;->hUw:Ljava/lang/String;

    const-string v2, "vendorKey"

    invoke-static {v0, v2, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lh6k/F;->j:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "resourceUrl"

    invoke-static {v0, v2, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lh6k/F;->cD:Ljava/lang/String;

    const-string v2, "verificationParameters"

    invoke-static {v0, v2, v1}, Lj4/CU;->ojl(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/F;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/net/URL;
    .locals 1

    iget-object v0, p0, Lh6k/F;->j:Ljava/net/URL;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/F;->cD:Ljava/lang/String;

    return-object v0
.end method
