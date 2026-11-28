.class public abstract Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libdeveloper/nativesettings/config/ConfigPage$configsGroups$2;

    invoke-direct {v0, p0}, Lcom/vega/libdeveloper/nativesettings/config/ConfigPage$configsGroups$2;-><init>(Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/ConfigPage;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final h()V
    .locals 0

    invoke-static {p0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->a(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    return-void
.end method

.method public abstract i()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/libdeveloper/nativesettings/config/ConfigGroup;",
            ">;"
        }
    .end annotation
.end method
