.class public Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->c:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->b:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    goto :goto_0
.end method
