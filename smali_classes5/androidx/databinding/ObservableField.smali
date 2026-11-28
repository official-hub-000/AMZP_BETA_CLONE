.class public Landroidx/databinding/ObservableField;
.super Landroidx/databinding/BaseObservableField;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/databinding/BaseObservableField;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/databinding/BaseObservableField;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/databinding/BaseObservableField;-><init>()V

    iput-object p1, p0, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Landroidx/databinding/ObservableField;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Landroidx/databinding/BaseObservable;->a:Landroidx/databinding/PropertyChangeRegistry;

    if-nez v2, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroidx/databinding/CallbackRegistry;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method
