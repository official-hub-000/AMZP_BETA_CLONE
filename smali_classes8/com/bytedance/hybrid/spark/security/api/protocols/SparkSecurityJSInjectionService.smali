.class public interface abstract Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSInjectionService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract handleEvaluateJSByJSInjectSDKWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract handleInitScriptByJSInjectSDKWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract handleWillEvaluateJSWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method

.method public abstract handleWillLoadURLWithScriptWithEvent(Lcom/bytedance/hybrid/spark/security/api/SparkSecurityEvent;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityResult;
.end method
