.class public final enum Lcom/google/firestore/v1/TargetChange$TargetChangeType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/v1/TargetChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TargetChangeType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firestore/v1/TargetChange$TargetChangeType$TargetChangeTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/v1/TargetChange$TargetChangeType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

.field public static final enum c:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

.field public static final enum d:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

.field public static final enum e:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

.field public static final enum f:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

.field public static final enum g:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

.field public static final synthetic h:[Lcom/google/firestore/v1/TargetChange$TargetChangeType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    const-string v0, "NO_CHANGE"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/google/firestore/v1/TargetChange$TargetChangeType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->b:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    new-instance v11, Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    const-string v0, "ADD"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/google/firestore/v1/TargetChange$TargetChangeType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->c:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    new-instance v9, Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    const-string v0, "REMOVE"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/google/firestore/v1/TargetChange$TargetChangeType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->d:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    new-instance v7, Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    const-string v0, "CURRENT"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, Lcom/google/firestore/v1/TargetChange$TargetChangeType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->e:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    new-instance v5, Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    const-string v0, "RESET"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, Lcom/google/firestore/v1/TargetChange$TargetChangeType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->f:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    new-instance v3, Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    const/4 v2, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/google/firestore/v1/TargetChange$TargetChangeType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->g:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->h:[Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    new-instance v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType$1;

    invoke-direct {v0}, Lcom/google/firestore/v1/TargetChange$TargetChangeType$1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->a:I

    return-void
.end method

.method public static a(I)Lcom/google/firestore/v1/TargetChange$TargetChangeType;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->f:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->e:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->d:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    return-object v0

    :cond_3
    sget-object v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->c:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    return-object v0

    :cond_4
    sget-object v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->b:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/v1/TargetChange$TargetChangeType;
    .locals 1

    const-class v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/v1/TargetChange$TargetChangeType;
    .locals 1

    sget-object v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->h:[Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->g:Lcom/google/firestore/v1/TargetChange$TargetChangeType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/firestore/v1/TargetChange$TargetChangeType;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
