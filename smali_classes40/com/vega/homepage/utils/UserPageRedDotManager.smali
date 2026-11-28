.class public final Lcom/vega/homepage/utils/UserPageRedDotManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/homepage/utils/UserPageRedDotManager;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/homepage/utils/UserPageRedDotManager;

    invoke-direct {v0}, Lcom/vega/homepage/utils/UserPageRedDotManager;-><init>()V

    sput-object v0, Lcom/vega/homepage/utils/UserPageRedDotManager;->a:Lcom/vega/homepage/utils/UserPageRedDotManager;

    const-string v0, "UserPageRedDotManager"

    sput-object v0, Lcom/vega/homepage/utils/UserPageRedDotManager;->b:Ljava/lang/String;

    const-string v0, "home_page_red_dot"

    sput-object v0, Lcom/vega/homepage/utils/UserPageRedDotManager;->c:Ljava/lang/String;

    const-string v0, "material_key"

    sput-object v0, Lcom/vega/homepage/utils/UserPageRedDotManager;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/homepage/utils/UserPageRedDotManager$keva$2;->e:Lcom/vega/homepage/utils/UserPageRedDotManager$keva$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/homepage/utils/UserPageRedDotManager;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/homepage/utils/UserPageRedDotManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    sget-object v0, Lcom/vega/homepage/utils/UserPageRedDotManager;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, Lcom/vega/homepage/utils/UserPageRedDotManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "materialKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storageMaterialKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
