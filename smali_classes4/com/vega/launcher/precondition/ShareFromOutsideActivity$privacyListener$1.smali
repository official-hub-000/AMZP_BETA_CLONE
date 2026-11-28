.class public final Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/start/PrivacyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/precondition/ShareFromOutsideActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/precondition/ShareFromOutsideActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;->a:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 3

    const-string v1, "ShareFromOutsideActivity"

    const-string v0, "Privacy status changed\uff01"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;->a:Lcom/vega/launcher/precondition/ShareFromOutsideActivity;

    iget-boolean v0, v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->P:Z

    :cond_0
    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->a:Lcom/vega/ui/start/PrivacyOptHelper;

    iget-object v1, v2, Lcom/vega/launcher/precondition/ShareFromOutsideActivity;->M:Lcom/vega/launcher/precondition/ShareFromOutsideActivity$privacyListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/launcher/precondition/BaseShareActivity;->M1()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method
