.class public interface abstract annotation Lcom/bytedance/ies/abmock/annotations/Group;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/bytedance/ies/abmock/annotations/Group;
        clazz = Ljava/lang/Void;
        english = ""
        isDefault = false
        percent = -1.0f
        value = ""
        vid = ""
    .end subannotation
.end annotation


# virtual methods
.method public abstract clazz()Ljava/lang/Class;
.end method

.method public abstract english()Ljava/lang/String;
.end method

.method public abstract isDefault()Z
.end method

.method public abstract percent()F
.end method

.method public abstract value()Ljava/lang/String;
.end method

.method public abstract vid()Ljava/lang/String;
.end method
