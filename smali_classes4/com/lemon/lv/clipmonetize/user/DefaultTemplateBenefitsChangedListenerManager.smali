.class public final Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/user/TemplateBenefitsChangedListenerManager;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/user/OnTemplateBenefitsChangedListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/user/DefaultTemplateBenefitsChangedListenerManager;->b:Ljava/util/List;

    return-void
.end method
