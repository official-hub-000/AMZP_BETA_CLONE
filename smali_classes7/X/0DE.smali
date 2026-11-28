.class public final synthetic LX/0DE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DE;->a:Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0DE;->a:Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$GlobalCompletionStatusObserver;->a:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
