.class public final enum Lcom/inmobi/media/on;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic b:[Lcom/inmobi/media/on;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/inmobi/media/on;

    const-string v1, "show"

    const-string v2, "SHOW_VIDEO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/on;

    const-string v2, "hide"

    const-string v4, "HIDE_VIDEO"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/inmobi/media/on;

    const-string v4, "resume"

    const-string v6, "PLAY_VIDEO"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/inmobi/media/on;

    const-string v6, "pause"

    const-string v8, "PAUSE_VIDEO"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/inmobi/media/on;

    const-string v8, "mute"

    const-string v10, "MUTE_VIDEO"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/inmobi/media/on;

    const-string v10, "unmute"

    const-string v12, "UNMUTE_VIDEO"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/inmobi/media/on;

    const-string v12, "skip"

    const-string v14, "SKIP_VIDEO"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/inmobi/media/on;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v12, 0x7

    new-array v12, v12, [Lcom/inmobi/media/on;

    aput-object v0, v12, v3

    aput-object v1, v12, v5

    aput-object v2, v12, v7

    aput-object v4, v12, v9

    aput-object v6, v12, v11

    aput-object v8, v12, v13

    aput-object v10, v12, v15

    sput-object v12, Lcom/inmobi/media/on;->b:[Lcom/inmobi/media/on;

    invoke-static {v12}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/inmobi/media/on;->c:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/inmobi/media/on;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/on;
    .locals 1

    const-class v0, Lcom/inmobi/media/on;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/on;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/on;
    .locals 1

    sget-object v0, Lcom/inmobi/media/on;->b:[Lcom/inmobi/media/on;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/on;

    return-object v0
.end method
