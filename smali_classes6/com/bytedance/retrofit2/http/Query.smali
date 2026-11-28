.class public interface abstract annotation Lcom/bytedance/retrofit2/http/Query;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/bytedance/retrofit2/http/Query;
        encode = true
    .end subannotation
.end annotation


# virtual methods
.method public abstract encode()Z
.end method

.method public abstract value()Ljava/lang/String;
.end method
