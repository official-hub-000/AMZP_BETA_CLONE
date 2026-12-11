.class public final synthetic Lmyobfuscated/Bq/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/Qk0/a;

.field public final synthetic e:Lmyobfuscated/Qk0/e;

.field public final synthetic f:Lmyobfuscated/Qk0/a;

.field public final synthetic g:I

.field public final synthetic h:Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>(IIILjava/util/List;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/Bq/l;->a:Ljava/util/List;

    iput p1, p0, Lmyobfuscated/Bq/l;->b:I

    iput p2, p0, Lmyobfuscated/Bq/l;->c:I

    iput-object p5, p0, Lmyobfuscated/Bq/l;->d:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lmyobfuscated/Bq/l;->e:Lmyobfuscated/Qk0/e;

    iput-object p6, p0, Lmyobfuscated/Bq/l;->f:Lmyobfuscated/Qk0/a;

    iput p3, p0, Lmyobfuscated/Bq/l;->g:I

    iput-object p8, p0, Lmyobfuscated/Bq/l;->h:Lmyobfuscated/Qk0/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmyobfuscated/E/h;

    move-object v8, p2

    check-cast v8, Lmyobfuscated/Y/f;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    iget-object v0, p0, Lmyobfuscated/Bq/l;->a:Ljava/util/List;

    iget v1, p0, Lmyobfuscated/Bq/l;->b:I

    iget v2, p0, Lmyobfuscated/Bq/l;->c:I

    iget-object v3, p0, Lmyobfuscated/Bq/l;->d:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lmyobfuscated/Bq/l;->e:Lmyobfuscated/Qk0/e;

    iget-object v5, p0, Lmyobfuscated/Bq/l;->f:Lmyobfuscated/Qk0/a;

    iget v6, p0, Lmyobfuscated/Bq/l;->g:I

    iget-object v7, p0, Lmyobfuscated/Bq/l;->h:Lmyobfuscated/Qk0/e;

    invoke-static/range {v0 .. v9}, Lmyobfuscated/bd/s;->e(Ljava/util/List;IILmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/a;ILmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
