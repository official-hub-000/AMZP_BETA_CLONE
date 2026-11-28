.class public final Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/basenpth/ICrashCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/api/bean/TaskBean;

.field public final synthetic b:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/api/bean/TaskBean;Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    iput-object p2, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;->b:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "error_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl$start$1$1$3$1;->b:Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "No crash information. It\'s probably a native crash."

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/xt/retouch/debug/autotest/EffectAutoTestImpl;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
