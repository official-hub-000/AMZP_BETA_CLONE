.class public final Lcoil3/request/NullRequestData;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcoil3/request/NullRequestData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/request/NullRequestData;

    invoke-direct {v0}, Lcoil3/request/NullRequestData;-><init>()V

    sput-object v0, Lcoil3/request/NullRequestData;->a:Lcoil3/request/NullRequestData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcoil3/request/NullRequestData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x7e007ce9

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NullRequestData"

    return-object v0
.end method
