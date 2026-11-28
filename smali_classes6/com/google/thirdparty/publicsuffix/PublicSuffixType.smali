.class public final enum Lcom/google/thirdparty/publicsuffix/PublicSuffixType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/thirdparty/publicsuffix/PublicSuffixType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c:[Lcom/google/thirdparty/publicsuffix/PublicSuffixType;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;

    const-string v2, "PRIVATE"

    const/4 v5, 0x0

    const/16 v1, 0x3a

    const/16 v0, 0x2c

    invoke-direct {v6, v2, v5, v1, v0}, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;-><init>(Ljava/lang/String;ICC)V

    new-instance v4, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;

    const-string v3, "REGISTRY"

    const/4 v2, 0x1

    const/16 v1, 0x21

    const/16 v0, 0x3f

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;-><init>(Ljava/lang/String;ICC)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/thirdparty/publicsuffix/PublicSuffixType;

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;->c:[Lcom/google/thirdparty/publicsuffix/PublicSuffixType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CC)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;->a:C

    iput-char p4, p0, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;->b:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/thirdparty/publicsuffix/PublicSuffixType;
    .locals 1

    const-class v0, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;

    return-object v0
.end method

.method public static values()[Lcom/google/thirdparty/publicsuffix/PublicSuffixType;
    .locals 1

    sget-object v0, Lcom/google/thirdparty/publicsuffix/PublicSuffixType;->c:[Lcom/google/thirdparty/publicsuffix/PublicSuffixType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/thirdparty/publicsuffix/PublicSuffixType;

    return-object v0
.end method
