.class public abstract Lmyobfuscated/ab0/C0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmyobfuscated/ab0/D;

    sget-object v1, Lcom/picsart/svg/api/SVG$Unit;->pt:Lcom/picsart/svg/api/SVG$Unit;

    const v2, 0x3f31a9fc    # 0.694f

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "xx-small"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ab0/D;

    const v3, 0x3f553f7d    # 0.833f

    invoke-direct {v0, v3, v1}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "x-small"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ab0/D;

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v0, v4, v1}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "small"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ab0/D;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5, v1}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "medium"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ab0/D;

    const v6, 0x41666666    # 14.4f

    invoke-direct {v0, v6, v1}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "large"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ab0/D;

    const v7, 0x418a6666    # 17.3f

    invoke-direct {v0, v7, v1}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "x-large"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ab0/D;

    const v8, 0x41a5999a    # 20.7f

    invoke-direct {v0, v8, v1}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    new-instance v1, Lkotlin/Pair;

    const-string v8, "xx-large"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ab0/D;

    sget-object v8, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    const v9, 0x42a6a8f6    # 83.33f

    invoke-direct {v0, v9, v8}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "smaller"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/ab0/D;

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-direct {v0, v10, v8}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    new-instance v8, Lkotlin/Pair;

    const-string v10, "larger"

    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v2, v0, v10

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    const/4 v2, 0x4

    aput-object v6, v0, v2

    const/4 v2, 0x5

    aput-object v7, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v8, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ab0/C0;->a:Ljava/util/HashMap;

    return-void
.end method
