.class public final Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/config/MaterialTextPanelOpt;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->a:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion$config$2;->e:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialTextPanelOpt;->a()Z

    move-result v0

    return v0
.end method

.method public static b()Lcom/lemon/lv/config/MaterialTextPanelOpt;
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/MaterialTextPanelOpt;

    return-object v0
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialTextPanelOpt;->e()Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 4

    sget-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialTextPanelOpt;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    const-string v0, "0.7"

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialTextPanelOpt;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static e()I
    .locals 2

    sget-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->b()Lcom/lemon/lv/config/MaterialTextPanelOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialTextPanelOpt;->d()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method
