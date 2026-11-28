.class public final Lcom/xt/retouch/filter/impl/filter/formula/HDRFormulaItem;
.super Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;


# static fields
.field public static final b:Lcom/xt/retouch/filter/impl/filter/formula/HDRFormulaItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/HDRFormulaItem;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/formula/HDRFormulaItem;-><init>()V

    sput-object v0, Lcom/xt/retouch/filter/impl/filter/formula/HDRFormulaItem;->b:Lcom/xt/retouch/filter/impl/filter/formula/HDRFormulaItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;-><init>(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f08338f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124311

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
