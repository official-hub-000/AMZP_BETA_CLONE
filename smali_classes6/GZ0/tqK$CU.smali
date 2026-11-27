.class final LGZ0/tqK$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGZ0/tqK;-><init>(Landroid/view/View;LMIV/cY;LGZ0/Ki;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LGZ0/tqK;


# direct methods
.method constructor <init>(LGZ0/tqK;)V
    .locals 0

    iput-object p1, p0, LGZ0/tqK$CU;->j:LGZ0/tqK;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/view/inputmethod/BaseInputConnection;
    .locals 3

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v1, p0, LGZ0/tqK$CU;->j:LGZ0/tqK;

    invoke-virtual {v1}, LGZ0/tqK;->E()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGZ0/tqK$CU;->hUw()Landroid/view/inputmethod/BaseInputConnection;

    move-result-object v0

    return-object v0
.end method
