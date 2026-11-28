.class public final Lcom/lm/components/settings/impl/SdkSettingsDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/settings/impl/SdkSettingsDelegate$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

.field public c:Z

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/settings/impl/SdkSettingsDelegate$Companion;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SdkSettingsDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "capcut_ops_config"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->a:Ljava/lang/String;

    new-instance v0, Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

    invoke-direct {v0}, Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;-><init>()V

    iput-object v0, p0, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->b:Lcom/lm/components/settings/impl/SettingsUpdateListenerProxy;

    new-instance v0, Lcom/lm/components/settings/impl/SdkSettingsDelegate$individualManager$2;

    invoke-direct {v0, p0}, Lcom/lm/components/settings/impl/SdkSettingsDelegate$individualManager$2;-><init>(Lcom/lm/components/settings/impl/SdkSettingsDelegate;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/settings/impl/SdkSettingsDelegate;->d:Lkotlin/Lazy;

    return-void
.end method
