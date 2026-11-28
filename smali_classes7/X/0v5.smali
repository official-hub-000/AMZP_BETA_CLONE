.class public final synthetic LX/0v5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/SettingsUpdateListener;


# instance fields
.field public final synthetic a:Landroid/os/ConditionVariable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/ConditionVariable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v5;->a:Landroid/os/ConditionVariable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 1

    iget-object v0, p0, LX/0v5;->a:Landroid/os/ConditionVariable;

    nop

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
