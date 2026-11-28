.class public interface abstract Lcom/lm/components/settings/PushConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/settings/PushConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lm/components/settings/PushConfig$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/lm/components/settings/PushConfig$Companion;->a:Lcom/lm/components/settings/PushConfig$Companion;

    sput-object v0, Lcom/lm/components/settings/PushConfig;->Companion:Lcom/lm/components/settings/PushConfig$Companion;

    return-void
.end method


# virtual methods
.method public abstract getPushMessageBadgeMode()I
.end method
