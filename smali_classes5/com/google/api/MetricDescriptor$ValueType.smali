.class public final enum Lcom/google/api/MetricDescriptor$ValueType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/MetricDescriptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ValueType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/MetricDescriptor$ValueType$ValueTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/api/MetricDescriptor$ValueType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/api/MetricDescriptor$ValueType;

.field public static final enum c:Lcom/google/api/MetricDescriptor$ValueType;

.field public static final enum d:Lcom/google/api/MetricDescriptor$ValueType;

.field public static final enum e:Lcom/google/api/MetricDescriptor$ValueType;

.field public static final enum f:Lcom/google/api/MetricDescriptor$ValueType;

.field public static final enum g:Lcom/google/api/MetricDescriptor$ValueType;

.field public static final enum h:Lcom/google/api/MetricDescriptor$ValueType;

.field public static final enum i:Lcom/google/api/MetricDescriptor$ValueType;

.field public static final synthetic j:[Lcom/google/api/MetricDescriptor$ValueType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/api/MetricDescriptor$ValueType;

    const-string v0, "VALUE_TYPE_UNSPECIFIED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/google/api/MetricDescriptor$ValueType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/api/MetricDescriptor$ValueType;->b:Lcom/google/api/MetricDescriptor$ValueType;

    new-instance v13, Lcom/google/api/MetricDescriptor$ValueType;

    const-string v0, "BOOL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/google/api/MetricDescriptor$ValueType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/api/MetricDescriptor$ValueType;->c:Lcom/google/api/MetricDescriptor$ValueType;

    new-instance v11, Lcom/google/api/MetricDescriptor$ValueType;

    const-string v0, "INT64"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/google/api/MetricDescriptor$ValueType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/api/MetricDescriptor$ValueType;->d:Lcom/google/api/MetricDescriptor$ValueType;

    new-instance v9, Lcom/google/api/MetricDescriptor$ValueType;

    const-string v0, "DOUBLE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/google/api/MetricDescriptor$ValueType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/api/MetricDescriptor$ValueType;->e:Lcom/google/api/MetricDescriptor$ValueType;

    new-instance v7, Lcom/google/api/MetricDescriptor$ValueType;

    const-string v0, "STRING"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, Lcom/google/api/MetricDescriptor$ValueType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/api/MetricDescriptor$ValueType;->f:Lcom/google/api/MetricDescriptor$ValueType;

    new-instance v5, Lcom/google/api/MetricDescriptor$ValueType;

    const-string v1, "DISTRIBUTION"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, Lcom/google/api/MetricDescriptor$ValueType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/api/MetricDescriptor$ValueType;->g:Lcom/google/api/MetricDescriptor$ValueType;

    new-instance v4, Lcom/google/api/MetricDescriptor$ValueType;

    const-string v1, "MONEY"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v0}, Lcom/google/api/MetricDescriptor$ValueType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/api/MetricDescriptor$ValueType;->h:Lcom/google/api/MetricDescriptor$ValueType;

    new-instance v3, Lcom/google/api/MetricDescriptor$ValueType;

    const/4 v1, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, Lcom/google/api/MetricDescriptor$ValueType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/api/MetricDescriptor$ValueType;->i:Lcom/google/api/MetricDescriptor$ValueType;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/google/api/MetricDescriptor$ValueType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/api/MetricDescriptor$ValueType;->j:[Lcom/google/api/MetricDescriptor$ValueType;

    new-instance v0, Lcom/google/api/MetricDescriptor$ValueType$1;

    invoke-direct {v0}, Lcom/google/api/MetricDescriptor$ValueType$1;-><init>()V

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

    iput p3, p0, Lcom/google/api/MetricDescriptor$ValueType;->a:I

    return-void
.end method

.method public static a(I)Lcom/google/api/MetricDescriptor$ValueType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/api/MetricDescriptor$ValueType;->h:Lcom/google/api/MetricDescriptor$ValueType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/api/MetricDescriptor$ValueType;->g:Lcom/google/api/MetricDescriptor$ValueType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/api/MetricDescriptor$ValueType;->f:Lcom/google/api/MetricDescriptor$ValueType;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/api/MetricDescriptor$ValueType;->e:Lcom/google/api/MetricDescriptor$ValueType;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/api/MetricDescriptor$ValueType;->d:Lcom/google/api/MetricDescriptor$ValueType;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/api/MetricDescriptor$ValueType;->c:Lcom/google/api/MetricDescriptor$ValueType;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/api/MetricDescriptor$ValueType;->b:Lcom/google/api/MetricDescriptor$ValueType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/api/MetricDescriptor$ValueType;
    .locals 1

    const-class v0, Lcom/google/api/MetricDescriptor$ValueType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/api/MetricDescriptor$ValueType;

    return-object v0
.end method

.method public static values()[Lcom/google/api/MetricDescriptor$ValueType;
    .locals 1

    sget-object v0, Lcom/google/api/MetricDescriptor$ValueType;->j:[Lcom/google/api/MetricDescriptor$ValueType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/api/MetricDescriptor$ValueType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/api/MetricDescriptor$ValueType;->i:Lcom/google/api/MetricDescriptor$ValueType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/api/MetricDescriptor$ValueType;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
