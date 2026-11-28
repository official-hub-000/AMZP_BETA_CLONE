.class public final enum Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/bundle/BundleElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ElementTypeCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

.field public static final enum b:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

.field public static final enum c:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

.field public static final enum d:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

.field public static final enum e:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

.field public static final synthetic f:[Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    const-string v0, "METADATA"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;->a:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    new-instance v8, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    const-string v0, "NAMED_QUERY"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;->b:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    new-instance v6, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    const-string v0, "DOCUMENT_METADATA"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;->c:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    new-instance v4, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    const-string v0, "DOCUMENT"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;->d:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    new-instance v2, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    const-string v0, "ELEMENTTYPE_NOT_SET"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;->e:Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;->f:[Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;
    .locals 1

    const-class v0, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;
    .locals 1

    sget-object v0, Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;->f:[Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/bundle/BundleElement$ElementTypeCase;

    return-object v0
.end method
