.class public final enum Lcom/inmobi/media/A8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/inmobi/media/A8;

.field public static final enum b:Lcom/inmobi/media/A8;

.field public static final enum c:Lcom/inmobi/media/A8;

.field public static final enum d:Lcom/inmobi/media/A8;

.field public static final enum e:Lcom/inmobi/media/A8;

.field public static final enum f:Lcom/inmobi/media/A8;

.field public static final enum g:Lcom/inmobi/media/A8;

.field public static final enum h:Lcom/inmobi/media/A8;

.field public static final enum i:Lcom/inmobi/media/A8;

.field public static final synthetic j:[Lcom/inmobi/media/A8;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/inmobi/media/A8;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/A8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/A8;->a:Lcom/inmobi/media/A8;

    new-instance v1, Lcom/inmobi/media/A8;

    const-string v3, "LOADING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/inmobi/media/A8;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/A8;->b:Lcom/inmobi/media/A8;

    new-instance v3, Lcom/inmobi/media/A8;

    const-string v5, "LOADED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/inmobi/media/A8;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/inmobi/media/A8;->c:Lcom/inmobi/media/A8;

    new-instance v5, Lcom/inmobi/media/A8;

    const-string v7, "LOAD_FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/inmobi/media/A8;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/inmobi/media/A8;->d:Lcom/inmobi/media/A8;

    new-instance v7, Lcom/inmobi/media/A8;

    const-string v9, "PLAYING"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/inmobi/media/A8;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/inmobi/media/A8;->e:Lcom/inmobi/media/A8;

    new-instance v9, Lcom/inmobi/media/A8;

    const-string v11, "PAUSED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/inmobi/media/A8;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/inmobi/media/A8;->f:Lcom/inmobi/media/A8;

    new-instance v11, Lcom/inmobi/media/A8;

    const-string v13, "COMPLETED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/inmobi/media/A8;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/inmobi/media/A8;->g:Lcom/inmobi/media/A8;

    new-instance v13, Lcom/inmobi/media/A8;

    const-string v15, "ERROR"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/inmobi/media/A8;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/inmobi/media/A8;->h:Lcom/inmobi/media/A8;

    new-instance v15, Lcom/inmobi/media/A8;

    move/from16 v17, v2

    const-string v2, "DESTROYED"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/inmobi/media/A8;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/inmobi/media/A8;->i:Lcom/inmobi/media/A8;

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/inmobi/media/A8;

    aput-object v0, v2, v16

    aput-object v1, v2, v18

    aput-object v3, v2, v6

    aput-object v5, v2, v8

    aput-object v7, v2, v10

    aput-object v9, v2, v12

    aput-object v11, v2, v14

    aput-object v13, v2, v17

    aput-object v15, v2, v4

    sput-object v2, Lcom/inmobi/media/A8;->j:[Lcom/inmobi/media/A8;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/A8;
    .locals 1

    const-class v0, Lcom/inmobi/media/A8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/A8;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/A8;
    .locals 1

    sget-object v0, Lcom/inmobi/media/A8;->j:[Lcom/inmobi/media/A8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/A8;

    return-object v0
.end method
