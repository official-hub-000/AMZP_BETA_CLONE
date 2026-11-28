.class public final Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig$ArrayConfigVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArrayConfigVerifier"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig$ArrayConfigVerifier;

    invoke-direct {v0}, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig$ArrayConfigVerifier;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->c:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->b:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    :goto_1
    if-eqz v0, :cond_0

    goto :goto_0
.end method
