.class public final enum Lcom/bytedance/sync/v4/protocal/Reason;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/protocal/Reason$ProtoAdapter_Reason;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/v4/protocal/Reason;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final enum c:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final enum d:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final enum e:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final enum f:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final enum g:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final enum h:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final enum i:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final enum j:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final enum k:Lcom/bytedance/sync/v4/protocal/Reason;

.field public static final l:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/sync/v4/protocal/Reason;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic m:[Lcom/bytedance/sync/v4/protocal/Reason;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v0, "Def"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/bytedance/sync/v4/protocal/Reason;->b:Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v13, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v0, "Init"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/bytedance/sync/v4/protocal/Reason;->c:Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v11, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v0, "Ping"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/sync/v4/protocal/Reason;->d:Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v9, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v1, "Switch"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/sync/v4/protocal/Reason;->e:Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v8, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v2, "ReConnect"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1, v1}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/sync/v4/protocal/Reason;->f:Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v7, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v2, "DataAck"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1, v1}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/sync/v4/protocal/Reason;->g:Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v6, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v2, "DataLost"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1, v1}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/sync/v4/protocal/Reason;->h:Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v5, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v2, "HttpPollCtrl"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1, v1}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/sync/v4/protocal/Reason;->i:Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v4, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v2, "HttpPollBiz"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1, v1}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/sync/v4/protocal/Reason;->j:Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v3, Lcom/bytedance/sync/v4/protocal/Reason;

    const-string v1, "BackgroundPing"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2, v2}, Lcom/bytedance/sync/v4/protocal/Reason;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/sync/v4/protocal/Reason;->k:Lcom/bytedance/sync/v4/protocal/Reason;

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/bytedance/sync/v4/protocal/Reason;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/bytedance/sync/v4/protocal/Reason;->m:[Lcom/bytedance/sync/v4/protocal/Reason;

    new-instance v0, Lcom/bytedance/sync/v4/protocal/Reason$ProtoAdapter_Reason;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/protocal/Reason$ProtoAdapter_Reason;-><init>()V

    sput-object v0, Lcom/bytedance/sync/v4/protocal/Reason;->l:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lcom/bytedance/sync/v4/protocal/Reason;->a:I

    return-void
.end method

.method public static a(I)Lcom/bytedance/sync/v4/protocal/Reason;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->k:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->j:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->i:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->h:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->g:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->f:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->e:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->d:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->c:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/bytedance/sync/v4/protocal/Reason;->b:Lcom/bytedance/sync/v4/protocal/Reason;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/v4/protocal/Reason;
    .locals 1

    const-class v0, Lcom/bytedance/sync/v4/protocal/Reason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/Reason;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/v4/protocal/Reason;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Reason;->m:[Lcom/bytedance/sync/v4/protocal/Reason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/v4/protocal/Reason;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sync/v4/protocal/Reason;->a:I

    return v0
.end method
