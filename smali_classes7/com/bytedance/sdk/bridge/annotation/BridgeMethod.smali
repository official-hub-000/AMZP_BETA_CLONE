.class public interface abstract annotation Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/bytedance/sdk/bridge/annotation/BridgeMethod;
        privilege = "protected"
        sync = "ASYNC"
    .end subannotation
.end annotation


# virtual methods
.method public abstract privilege()Ljava/lang/String;
.end method

.method public abstract sync()Ljava/lang/String;
.end method

.method public abstract value()Ljava/lang/String;
.end method
