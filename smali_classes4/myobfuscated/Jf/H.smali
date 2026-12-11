.class public final synthetic Lmyobfuscated/Jf/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/IOException;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V
    .locals 0

    iput p7, p0, Lmyobfuscated/Jf/H;->a:I

    iput-object p1, p0, Lmyobfuscated/Jf/H;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Jf/H;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Jf/H;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Jf/H;->g:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Jf/H;->b:Ljava/io/IOException;

    iput-boolean p6, p0, Lmyobfuscated/Jf/H;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lmyobfuscated/Jf/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Jf/H;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/N;

    iget-object v1, p0, Lmyobfuscated/Jf/H;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lmyobfuscated/Jf/H;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lmyobfuscated/C2/s;

    iget-object v2, p0, Lmyobfuscated/Jf/H;->g:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lmyobfuscated/C2/x;

    iget-object v0, v0, Lmyobfuscated/v2/N;->b:Lmyobfuscated/Dh/p;

    iget-object v0, v0, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/w2/a;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/C2/B;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/w2/i;

    iget-object v8, p0, Lmyobfuscated/Jf/H;->b:Ljava/io/IOException;

    iget-boolean v9, p0, Lmyobfuscated/Jf/H;->c:Z

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/w2/i;->a(ILmyobfuscated/C2/B;Lmyobfuscated/C2/s;Lmyobfuscated/C2/x;Ljava/io/IOException;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Jf/H;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jf/J;

    iget-object v1, p0, Lmyobfuscated/Jf/H;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Jf/K;

    iget-object v1, p0, Lmyobfuscated/Jf/H;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Jf/u;

    iget-object v1, p0, Lmyobfuscated/Jf/H;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/Jf/z;

    iget v3, v0, Lmyobfuscated/Jf/J;->a:I

    iget-object v4, v0, Lmyobfuscated/Jf/J;->b:Lmyobfuscated/Jf/D;

    iget-object v7, p0, Lmyobfuscated/Jf/H;->b:Ljava/io/IOException;

    iget-boolean v8, p0, Lmyobfuscated/Jf/H;->c:Z

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/Jf/K;->m(ILmyobfuscated/Jf/D;Lmyobfuscated/Jf/u;Lmyobfuscated/Jf/z;Ljava/io/IOException;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
