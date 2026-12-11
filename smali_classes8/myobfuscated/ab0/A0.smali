.class public abstract Lmyobfuscated/ab0/A0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->none:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "none"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMinYMin:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "xMinYMin"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMidYMin:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "xMidYMin"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMaxYMin:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "xMaxYMin"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMinYMid:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "xMinYMid"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMidYMid:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "xMidYMid"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMaxYMid:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "xMaxYMid"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMinYMax:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "xMinYMax"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMidYMax:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "xMidYMax"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMaxYMax:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    new-instance v10, Lkotlin/Pair;

    const-string v11, "xMaxYMax"

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v11, 0x0

    aput-object v1, v0, v11

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    aput-object v9, v0, v1

    const/16 v1, 0x9

    aput-object v10, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ab0/A0;->a:Ljava/util/HashMap;

    return-void
.end method
