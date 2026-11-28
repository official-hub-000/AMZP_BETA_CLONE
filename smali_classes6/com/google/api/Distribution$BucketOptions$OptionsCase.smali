.class public final enum Lcom/google/api/Distribution$BucketOptions$OptionsCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/Distribution$BucketOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OptionsCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/api/Distribution$BucketOptions$OptionsCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/api/Distribution$BucketOptions$OptionsCase;

.field public static final enum b:Lcom/google/api/Distribution$BucketOptions$OptionsCase;

.field public static final enum c:Lcom/google/api/Distribution$BucketOptions$OptionsCase;

.field public static final enum d:Lcom/google/api/Distribution$BucketOptions$OptionsCase;

.field public static final synthetic e:[Lcom/google/api/Distribution$BucketOptions$OptionsCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    const-string v0, "LINEAR_BUCKETS"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/google/api/Distribution$BucketOptions$OptionsCase;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/api/Distribution$BucketOptions$OptionsCase;->a:Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    new-instance v6, Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    const-string v0, "EXPONENTIAL_BUCKETS"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/google/api/Distribution$BucketOptions$OptionsCase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/api/Distribution$BucketOptions$OptionsCase;->b:Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    new-instance v4, Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    const-string v0, "EXPLICIT_BUCKETS"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/google/api/Distribution$BucketOptions$OptionsCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/api/Distribution$BucketOptions$OptionsCase;->c:Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    new-instance v2, Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    const-string v0, "OPTIONS_NOT_SET"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/google/api/Distribution$BucketOptions$OptionsCase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/api/Distribution$BucketOptions$OptionsCase;->d:Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/api/Distribution$BucketOptions$OptionsCase;->e:[Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/api/Distribution$BucketOptions$OptionsCase;
    .locals 1

    const-class v0, Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    return-object v0
.end method

.method public static values()[Lcom/google/api/Distribution$BucketOptions$OptionsCase;
    .locals 1

    sget-object v0, Lcom/google/api/Distribution$BucketOptions$OptionsCase;->e:[Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/api/Distribution$BucketOptions$OptionsCase;

    return-object v0
.end method
