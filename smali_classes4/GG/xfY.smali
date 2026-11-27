.class public final LGG/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGG/xfY;->hUw:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method hUw()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, LGG/xfY;->hUw:Landroid/content/Context;

    invoke-static {v0}, LCX/xfY;->hUw(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method j()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LGG/xfY;->hUw:Landroid/content/Context;

    return-object v0
.end method
