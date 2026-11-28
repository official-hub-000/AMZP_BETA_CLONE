.class public final Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/vega/infrastructure/extensions/ICancelable;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1$1;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$whenHasDid$1$1;-><init>()V

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->m(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    return-object v0
.end method
