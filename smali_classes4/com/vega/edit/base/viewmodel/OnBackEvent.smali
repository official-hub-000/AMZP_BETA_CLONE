.class public final Lcom/vega/edit/base/viewmodel/OnBackEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZZZZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/viewmodel/OnBackEvent;->b:Z

    iput-boolean p2, p0, Lcom/vega/edit/base/viewmodel/OnBackEvent;->c:Z

    iput-boolean p3, p0, Lcom/vega/edit/base/viewmodel/OnBackEvent;->d:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/viewmodel/OnBackEvent;->e:Z

    return-void
.end method
