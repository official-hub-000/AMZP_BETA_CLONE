.class public interface abstract Lcom/xt/retouch/edit/base/model/IGroupItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/model/IItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/model/IGroupItem$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public abstract e()Z
.end method

.method public abstract i()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/IItem;",
            ">;"
        }
    .end annotation
.end method
