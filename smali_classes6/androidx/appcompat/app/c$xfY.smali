.class Landroidx/appcompat/app/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/appcompat/app/c;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/c$xfY;->j:Landroidx/appcompat/app/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/c$xfY;->j:Landroidx/appcompat/app/c;

    iget v1, v0, Landroidx/appcompat/app/c;->S:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/c;->za(I)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/c$xfY;->j:Landroidx/appcompat/app/c;

    iget v1, v0, Landroidx/appcompat/app/c;->S:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->za(I)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/c$xfY;->j:Landroidx/appcompat/app/c;

    iput-boolean v2, v0, Landroidx/appcompat/app/c;->Z:Z

    iput v2, v0, Landroidx/appcompat/app/c;->S:I

    return-void
.end method
