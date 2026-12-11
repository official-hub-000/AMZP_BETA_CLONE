.class public final enum Lcom/inmobi/media/nj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/inmobi/media/nj;

.field public static final enum b:Lcom/inmobi/media/nj;

.field public static final enum c:Lcom/inmobi/media/nj;

.field public static final enum d:Lcom/inmobi/media/nj;

.field public static final enum e:Lcom/inmobi/media/nj;

.field public static final enum f:Lcom/inmobi/media/nj;

.field public static final synthetic g:[Lcom/inmobi/media/nj;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/inmobi/media/nj;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/nj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/inmobi/media/nj;->a:Lcom/inmobi/media/nj;

    new-instance v1, Lcom/inmobi/media/nj;

    const-string v3, "LOADING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/inmobi/media/nj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/inmobi/media/nj;->b:Lcom/inmobi/media/nj;

    new-instance v3, Lcom/inmobi/media/nj;

    const-string v5, "REDIRECTING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/inmobi/media/nj;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/inmobi/media/nj;->c:Lcom/inmobi/media/nj;

    new-instance v5, Lcom/inmobi/media/nj;

    const-string v7, "RESOLVE_IN_WEB_VIEW"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/inmobi/media/nj;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/inmobi/media/nj;->d:Lcom/inmobi/media/nj;

    new-instance v7, Lcom/inmobi/media/nj;

    const-string v9, "EXTERNAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/inmobi/media/nj;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/inmobi/media/nj;->e:Lcom/inmobi/media/nj;

    new-instance v9, Lcom/inmobi/media/nj;

    const-string v11, "DONE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/inmobi/media/nj;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/inmobi/media/nj;->f:Lcom/inmobi/media/nj;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/inmobi/media/nj;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/inmobi/media/nj;->g:[Lcom/inmobi/media/nj;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/nj;
    .locals 1

    const-class v0, Lcom/inmobi/media/nj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/nj;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/nj;
    .locals 1

    sget-object v0, Lcom/inmobi/media/nj;->g:[Lcom/inmobi/media/nj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/nj;

    return-object v0
.end method
