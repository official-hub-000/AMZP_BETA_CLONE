.class public final Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;

    invoke-direct {v0}, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;->a:Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;

    sget-object v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil$cache$2;->e:Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil$cache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/utils/ReplaceMaterialDockTipUtil;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
