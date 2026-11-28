.class public Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;


# direct methods
.method public constructor <init>(Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification$1;->a:Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification$1;->a:Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;

    invoke-virtual {v0}, Lcom/lm/components/utils/ToastUtils$ToastWithoutNotification;->cancel()V

    return-void
.end method
