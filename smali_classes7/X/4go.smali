.class public final synthetic LX/4go;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/promt/RecordPromptPanel;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/promt/RecordPromptPanel;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4go;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iput-boolean p2, p0, LX/4go;->b:Z

    iput-boolean p3, p0, LX/4go;->c:Z

    iput-boolean p4, p0, LX/4go;->d:Z

    iput-boolean p5, p0, LX/4go;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4go;->a:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iget-boolean v3, p0, LX/4go;->b:Z

    iget-boolean v2, p0, LX/4go;->c:Z

    iget-boolean v1, p0, LX/4go;->d:Z

    iget-boolean v0, p0, LX/4go;->e:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/promt/RecordPromptPanel;->V(ZZZZ)V

    return-void
.end method
