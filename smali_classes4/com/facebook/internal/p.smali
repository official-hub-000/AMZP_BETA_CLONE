.class public abstract Lcom/facebook/internal/p;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lcom/facebook/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/internal/p;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/p;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/facebook/internal/p;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/internal/p;->d:Lcom/facebook/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/internal/i;Lcom/facebook/q;)V
    .locals 2

    const-string v0, "callbackManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/internal/p;->d:Lcom/facebook/m;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/internal/p;->d:Lcom/facebook/m;

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_1

    const-string v0, "FacebookDialog"

    const-string v1, "You\'re registering a callback on a Facebook dialog with two different callback managers. It\'s almost wrong and may cause unexpected results. Only the first callback manager will be used for handling activity result with androidx."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    move-object v0, p0

    check-cast v0, Lmyobfuscated/Ee/d;

    iget v0, v0, Lcom/facebook/internal/p;->c:I

    new-instance v1, Lmyobfuscated/Ce/f;

    invoke-direct {v1, v0, p2}, Lmyobfuscated/Ce/f;-><init>(ILcom/facebook/q;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p1, p1, Lcom/facebook/internal/i;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
