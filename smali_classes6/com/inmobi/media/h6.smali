.class public final enum Lcom/inmobi/media/h6;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/inmobi/media/h6;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/inmobi/media/h6;

    const-string v1, "PING_V2_DISABLED"

    const-string v2, "Ping V2 is disabled from SDK config"

    const/4 v3, 0x0

    const/16 v4, -0x64

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/inmobi/media/h6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/h6;

    const-string v2, "PING_ID_MISSING"

    const-string v4, "Ping ID is missing"

    const/4 v5, 0x1

    const/16 v6, -0x65

    invoke-direct {v1, v5, v6, v2, v4}, Lcom/inmobi/media/h6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/inmobi/media/h6;

    const-string v4, "PING_URL_INVALID"

    const-string v6, "Ping url is invalid"

    const/4 v7, 0x2

    const/16 v8, -0x66

    invoke-direct {v2, v7, v8, v4, v6}, Lcom/inmobi/media/h6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/inmobi/media/h6;

    const-string v6, "PING_URL_MISSING"

    const-string v8, "Ping URL is missing"

    const/4 v9, 0x3

    const/16 v10, -0x67

    invoke-direct {v4, v9, v10, v6, v8}, Lcom/inmobi/media/h6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/inmobi/media/h6;

    const-string v8, "PING_JSON_INVALID"

    const-string v10, "Ping JSON is invalid"

    const/4 v11, 0x4

    const/16 v12, -0x68

    invoke-direct {v6, v11, v12, v8, v10}, Lcom/inmobi/media/h6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/inmobi/media/h6;

    const-string v10, "PING_ARRAY_EMPTY"

    const-string v12, "Ping array is empty"

    const/4 v13, 0x5

    const/16 v14, -0x69

    invoke-direct {v8, v13, v14, v10, v12}, Lcom/inmobi/media/h6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/inmobi/media/h6;

    const-string v12, "PING_UNKNOWN_RESPONSE"

    const-string v14, "Ping response is unknown"

    const/4 v15, 0x6

    move/from16 v16, v3

    const/16 v3, -0x6a

    invoke-direct {v10, v15, v3, v12, v14}, Lcom/inmobi/media/h6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/inmobi/media/h6;

    const-string v12, "PING_EXCEPTION"

    const-string v14, "Ping exception occurred"

    move/from16 v17, v5

    const/4 v5, 0x7

    move/from16 v18, v7

    const/16 v7, -0x6b

    invoke-direct {v3, v5, v7, v12, v14}, Lcom/inmobi/media/h6;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x8

    new-array v7, v7, [Lcom/inmobi/media/h6;

    aput-object v0, v7, v16

    aput-object v1, v7, v17

    aput-object v2, v7, v18

    aput-object v4, v7, v9

    aput-object v6, v7, v11

    aput-object v8, v7, v13

    aput-object v10, v7, v15

    aput-object v3, v7, v5

    sput-object v7, Lcom/inmobi/media/h6;->a:[Lcom/inmobi/media/h6;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/h6;
    .locals 1

    const-class v0, Lcom/inmobi/media/h6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/h6;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/h6;
    .locals 1

    sget-object v0, Lcom/inmobi/media/h6;->a:[Lcom/inmobi/media/h6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/h6;

    return-object v0
.end method
