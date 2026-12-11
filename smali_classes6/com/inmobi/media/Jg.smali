.class public final enum Lcom/inmobi/media/Jg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/inmobi/media/Jg;

.field public static final enum b:Lcom/inmobi/media/Jg;

.field public static final enum c:Lcom/inmobi/media/Jg;

.field public static final enum d:Lcom/inmobi/media/Jg;

.field public static final enum e:Lcom/inmobi/media/Jg;

.field public static final enum f:Lcom/inmobi/media/Jg;

.field public static final enum g:Lcom/inmobi/media/Jg;

.field public static final enum h:Lcom/inmobi/media/Jg;

.field public static final synthetic i:[Lcom/inmobi/media/Jg;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/inmobi/media/Jg;

    const-string v1, "STATE_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Jg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/Jg;->a:Lcom/inmobi/media/Jg;

    new-instance v1, Lcom/inmobi/media/Jg;

    const-string v3, "STATE_PREPARING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/inmobi/media/Jg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/Jg;->b:Lcom/inmobi/media/Jg;

    new-instance v3, Lcom/inmobi/media/Jg;

    const-string v5, "STATE_PREPARED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/inmobi/media/Jg;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/inmobi/media/Jg;->c:Lcom/inmobi/media/Jg;

    new-instance v5, Lcom/inmobi/media/Jg;

    const-string v7, "STATE_PLAYING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/inmobi/media/Jg;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/inmobi/media/Jg;->d:Lcom/inmobi/media/Jg;

    new-instance v7, Lcom/inmobi/media/Jg;

    const-string v9, "STATE_PAUSED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/inmobi/media/Jg;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/inmobi/media/Jg;->e:Lcom/inmobi/media/Jg;

    new-instance v9, Lcom/inmobi/media/Jg;

    const-string v11, "STATE_PLAYBACK_COMPLETED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/inmobi/media/Jg;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/inmobi/media/Jg;->f:Lcom/inmobi/media/Jg;

    new-instance v11, Lcom/inmobi/media/Jg;

    const-string v13, "STATE_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/inmobi/media/Jg;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/inmobi/media/Jg;->g:Lcom/inmobi/media/Jg;

    new-instance v13, Lcom/inmobi/media/Jg;

    const-string v15, "STATE_DESTROYED"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/inmobi/media/Jg;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/inmobi/media/Jg;->h:Lcom/inmobi/media/Jg;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/inmobi/media/Jg;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/inmobi/media/Jg;->i:[Lcom/inmobi/media/Jg;

    invoke-static {v15}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/Jg;
    .locals 1

    const-class v0, Lcom/inmobi/media/Jg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Jg;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/Jg;
    .locals 1

    sget-object v0, Lcom/inmobi/media/Jg;->i:[Lcom/inmobi/media/Jg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/Jg;

    return-object v0
.end method
