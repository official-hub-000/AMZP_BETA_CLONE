.class public interface abstract annotation Ljavax/inject/Named;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Ljavax/inject/Named;
        value = ""
    .end subannotation
.end annotation

.annotation runtime Ljavax/inject/Qualifier;
.end annotation


# virtual methods
.method public abstract value()Ljava/lang/String;
.end method
