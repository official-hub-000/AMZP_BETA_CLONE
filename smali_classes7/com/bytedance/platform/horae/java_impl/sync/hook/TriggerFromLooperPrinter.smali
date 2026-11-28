.class public Lcom/bytedance/platform/horae/java_impl/sync/hook/TriggerFromLooperPrinter;
.super Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookItem;

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public b:Landroid/util/Printer;


# direct methods
.method public constructor <init>(Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;)V
    .locals 1

    const-string v0, "TriggerFromLooperPrinter"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookItem;-><init>(Ljava/lang/String;Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;)V

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookItem;->a:Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookPointTrigger;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/platform/horae/java_impl/sync/hook/OnHookPointTrigger;->a()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/sync/hook/TriggerFromLooperPrinter;->b:Landroid/util/Printer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
