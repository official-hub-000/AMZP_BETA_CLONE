.class public final enum Lcom/bytedance/sync/v4/protocal/InfoKey;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/InfoKey$ProtoAdapter_InfoKey;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/v4/protocal/InfoKey;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/sync/v4/protocal/InfoKey;

.field public static final enum c:Lcom/bytedance/sync/v4/protocal/InfoKey;

.field public static final enum d:Lcom/bytedance/sync/v4/protocal/InfoKey;

.field public static final enum e:Lcom/bytedance/sync/v4/protocal/InfoKey;

.field public static final synthetic f:[Lcom/bytedance/sync/v4/protocal/InfoKey;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/bytedance/sync/v4/protocal/InfoKey;

    const-string v0, "Params"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, Lcom/bytedance/sync/v4/protocal/InfoKey;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/sync/v4/protocal/InfoKey;->b:Lcom/bytedance/sync/v4/protocal/InfoKey;

    new-instance v7, Lcom/bytedance/sync/v4/protocal/InfoKey;

    const-string v0, "CustomParams"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, Lcom/bytedance/sync/v4/protocal/InfoKey;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/sync/v4/protocal/InfoKey;->c:Lcom/bytedance/sync/v4/protocal/InfoKey;

    new-instance v5, Lcom/bytedance/sync/v4/protocal/InfoKey;

    const/16 v1, 0x64

    const-string v0, "ErrCode"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/sync/v4/protocal/InfoKey;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/sync/v4/protocal/InfoKey;->d:Lcom/bytedance/sync/v4/protocal/InfoKey;

    new-instance v3, Lcom/bytedance/sync/v4/protocal/InfoKey;

    const/16 v2, 0x65

    const-string v0, "ErrMsg"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/sync/v4/protocal/InfoKey;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/sync/v4/protocal/InfoKey;->e:Lcom/bytedance/sync/v4/protocal/InfoKey;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/sync/v4/protocal/InfoKey;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/sync/v4/protocal/InfoKey;->f:[Lcom/bytedance/sync/v4/protocal/InfoKey;

    new-instance v0, Lcom/bytedance/sync/v4/protocal/InfoKey$ProtoAdapter_InfoKey;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/InfoKey$ProtoAdapter_InfoKey;-><init>()V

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

    iput p3, p0, Lcom/bytedance/sync/v4/protocal/InfoKey;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/v4/protocal/InfoKey;
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/InfoKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/InfoKey;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/v4/protocal/InfoKey;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/protocal/InfoKey;->f:[Lcom/bytedance/sync/v4/protocal/InfoKey;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/v4/protocal/InfoKey;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sync/v4/protocal/InfoKey;->a:I

    return v0
.end method
