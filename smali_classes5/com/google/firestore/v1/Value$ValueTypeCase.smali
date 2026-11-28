.class public final enum Lcom/google/firestore/v1/Value$ValueTypeCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/v1/Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValueTypeCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/v1/Value$ValueTypeCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum b:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum c:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum d:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum e:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum f:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum g:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum h:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum i:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum j:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum k:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final enum l:Lcom/google/firestore/v1/Value$ValueTypeCase;

.field public static final synthetic m:[Lcom/google/firestore/v1/Value$ValueTypeCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v0, "NULL_VALUE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/google/firestore/v1/Value$ValueTypeCase;->a:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v13, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v1, "BOOLEAN_VALUE"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/google/firestore/v1/Value$ValueTypeCase;->b:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v12, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v2, "INTEGER_VALUE"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/google/firestore/v1/Value$ValueTypeCase;->c:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v11, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v2, "DOUBLE_VALUE"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/google/firestore/v1/Value$ValueTypeCase;->d:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v10, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v2, "TIMESTAMP_VALUE"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/google/firestore/v1/Value$ValueTypeCase;->e:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v9, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v2, "STRING_VALUE"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/firestore/v1/Value$ValueTypeCase;->f:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v8, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v2, "BYTES_VALUE"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/firestore/v1/Value$ValueTypeCase;->g:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v7, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v2, "REFERENCE_VALUE"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/firestore/v1/Value$ValueTypeCase;->h:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v6, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v2, "GEO_POINT_VALUE"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/firestore/v1/Value$ValueTypeCase;->i:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v5, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v2, "ARRAY_VALUE"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/firestore/v1/Value$ValueTypeCase;->j:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v4, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v2, "MAP_VALUE"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firestore/v1/Value$ValueTypeCase;->k:Lcom/google/firestore/v1/Value$ValueTypeCase;

    new-instance v3, Lcom/google/firestore/v1/Value$ValueTypeCase;

    const-string v1, "VALUETYPE_NOT_SET"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lcom/google/firestore/v1/Value$ValueTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/firestore/v1/Value$ValueTypeCase;->l:Lcom/google/firestore/v1/Value$ValueTypeCase;

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/google/firestore/v1/Value$ValueTypeCase;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/firestore/v1/Value$ValueTypeCase;->m:[Lcom/google/firestore/v1/Value$ValueTypeCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/v1/Value$ValueTypeCase;
    .locals 1

    const-class v0, Lcom/google/firestore/v1/Value$ValueTypeCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/Value$ValueTypeCase;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/v1/Value$ValueTypeCase;
    .locals 1

    sget-object v0, Lcom/google/firestore/v1/Value$ValueTypeCase;->m:[Lcom/google/firestore/v1/Value$ValueTypeCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/v1/Value$ValueTypeCase;

    return-object v0
.end method
