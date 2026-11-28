.class public Lcom/lm/components/push/internal/MessageShowHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/push/depend/IImageCallback;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/lm/components/push/model/PushReceiveData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/push/internal/MessageShowHandler$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/lm/components/push/internal/MessageShowHandler$1;->b:Lcom/lm/components/push/model/PushReceiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, Lcom/lm/components/push/internal/MessageShowHandler$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/lm/components/push/internal/MessageShowHandler$1;->b:Lcom/lm/components/push/model/PushReceiveData;

    invoke-static {v1, v0, p1}, Lcom/lm/components/push/internal/MessageShowHandler;->d(Landroid/content/Context;Lcom/lm/components/push/model/PushReceiveData;Landroid/graphics/Bitmap;)V

    return-void
.end method
