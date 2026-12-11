.class public final Lmyobfuscated/ai/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/ai/u;Lmyobfuscated/ai/b;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ai/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai/t;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ai/t;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/ai/t;->b:I

    iput p4, p0, Lmyobfuscated/ai/t;->c:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/z/h;IILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ai/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai/t;->e:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/ai/t;->b:I

    iput p3, p0, Lmyobfuscated/ai/t;->c:I

    iput-object p4, p0, Lmyobfuscated/ai/t;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lmyobfuscated/ai/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ai/t;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z/h;

    iget-object v0, v0, Lmyobfuscated/z/h;->b:Lmyobfuscated/z/b;

    iget-object v1, p0, Lmyobfuscated/ai/t;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget v2, p0, Lmyobfuscated/ai/t;->b:I

    iget v3, p0, Lmyobfuscated/ai/t;->c:I

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/z/b;->onActivityResized(IILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ai/t;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai/u;

    iget-object v1, p0, Lmyobfuscated/ai/t;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ai/b;

    new-instance v2, Lmyobfuscated/ai/b;

    iget v3, v1, Lmyobfuscated/ai/b;->a:I

    iget-wide v6, v1, Lmyobfuscated/ai/b;->d:J

    iget-wide v8, v1, Lmyobfuscated/ai/b;->e:J

    iget-object v10, v1, Lmyobfuscated/ai/b;->f:Ljava/util/List;

    iget-object v11, v1, Lmyobfuscated/ai/b;->g:Ljava/util/List;

    iget-object v12, v1, Lmyobfuscated/ai/b;->h:Landroid/app/PendingIntent;

    iget-object v13, v1, Lmyobfuscated/ai/b;->i:Ljava/util/List;

    iget v4, p0, Lmyobfuscated/ai/t;->b:I

    iget v5, p0, Lmyobfuscated/ai/t;->c:I

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/ai/b;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/ai/u;->e(Lmyobfuscated/ai/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
