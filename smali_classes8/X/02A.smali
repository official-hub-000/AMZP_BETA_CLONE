.class public final LX/02A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/028;,
        LX/029;,
        LX/027;
    }
.end annotation


# static fields
.field public static final c:LX/02A;

.field public static final d:LX/02A;


# instance fields
.field public final a:LX/029;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v4, LX/02A;

    new-instance v3, LX/029;

    new-instance v2, LX/028;

    const-string v1, "INVALID_API"

    const/16 v0, 0x2711

    invoke-direct {v2, v1, v0}, LX/028;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v7, v6, v2}, LX/029;-><init>(ZLorg/json/JSONObject;LX/028;)V

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LX/02A;-><init>(LX/029;I)V

    sput-object v4, LX/02A;->c:LX/02A;

    new-instance v4, LX/02A;

    new-instance v3, LX/029;

    new-instance v2, LX/028;

    const-string v1, "INVALID_PARAMS"

    const v0, 0x13d636

    invoke-direct {v2, v1, v0}, LX/028;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v7, v6, v2}, LX/029;-><init>(ZLorg/json/JSONObject;LX/028;)V

    invoke-direct {v4, v3, v5}, LX/02A;-><init>(LX/029;I)V

    new-instance v3, LX/02A;

    new-instance v2, LX/029;

    new-instance v1, LX/028;

    const-string v0, "Success"

    invoke-direct {v1, v0, v7}, LX/028;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v5, v6, v1}, LX/029;-><init>(ZLorg/json/JSONObject;LX/028;)V

    invoke-direct {v3, v2, v7}, LX/02A;-><init>(LX/029;I)V

    sput-object v3, LX/02A;->d:LX/02A;

    new-instance v4, LX/02A;

    new-instance v3, LX/029;

    new-instance v2, LX/028;

    const-string v1, "SYSTEM_CRASH"

    const/16 v0, 0x2712

    invoke-direct {v2, v1, v0}, LX/028;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v7, v6, v2}, LX/029;-><init>(ZLorg/json/JSONObject;LX/028;)V

    invoke-direct {v4, v3, v5}, LX/02A;-><init>(LX/029;I)V

    new-instance v1, LX/02A;

    new-instance v0, LX/029;

    invoke-direct {v0, v5, v6, v6}, LX/029;-><init>(ZLorg/json/JSONObject;LX/028;)V

    invoke-direct {v1, v0, v7}, LX/02A;-><init>(LX/029;I)V

    return-void
.end method

.method public constructor <init>(LX/029;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02A;->a:LX/029;

    iput p2, p0, LX/02A;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, LX/02A;->a:LX/029;

    iget-boolean v0, v0, LX/029;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/02A;->b:I

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    iget v0, p0, LX/02A;->b:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "result"

    iget-object v0, p0, LX/02A;->a:LX/029;

    invoke-virtual {v0}, LX/029;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/02A;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/02A;

    iget-object v1, p0, LX/02A;->a:LX/029;

    iget-object v0, p1, LX/02A;->a:LX/029;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/02A;->b:I

    iget v0, p1, LX/02A;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/02A;->a:LX/029;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/02A;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/02A;->a:LX/029;

    iget v2, p0, LX/02A;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JSResponse(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
