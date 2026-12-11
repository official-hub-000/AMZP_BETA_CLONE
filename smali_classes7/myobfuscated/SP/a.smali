.class public abstract Lmyobfuscated/SP/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lkotlin/Pair;

.field public static final c:Lkotlin/Pair;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fs_android_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/SP/a;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    sget-object v5, Lcom/picsart/subscription/PackageProcessStatus;->PROCESSED:Lcom/picsart/subscription/PackageProcessStatus;

    new-instance v2, Lmyobfuscated/l60/h1;

    const/4 v12, 0x0

    const/16 v13, 0x3f8

    const-string v3, "subscription_picsart_monthly_p7"

    sget-object v4, Lmyobfuscated/l60/l1;->a:Lmyobfuscated/l60/l1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/l60/h1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;I)V

    const-string v3, "subscription_picsart_monthly_p7"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lmyobfuscated/SP/a;->b:Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    new-instance v2, Lmyobfuscated/l60/y1;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v0, v4}, Lmyobfuscated/l60/y1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lmyobfuscated/SP/a;->c:Lkotlin/Pair;

    return-void
.end method

.method public static final a()Lkotlin/Pair;
    .locals 1

    sget-object v0, Lmyobfuscated/SP/a;->b:Lkotlin/Pair;

    return-object v0
.end method

.method public static final b()Lkotlin/Pair;
    .locals 1

    sget-object v0, Lmyobfuscated/SP/a;->c:Lkotlin/Pair;

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/SP/a;->a:Ljava/lang/String;

    return-object v0
.end method
