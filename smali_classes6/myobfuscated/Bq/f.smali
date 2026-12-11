.class public final synthetic Lmyobfuscated/Bq/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lmyobfuscated/tq/o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lmyobfuscated/Qk0/e;

.field public final synthetic h:Lmyobfuscated/Qk0/e;

.field public final synthetic i:Lmyobfuscated/k0/m;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/k0/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bq/f;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/Bq/f;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Bq/f;->c:Lmyobfuscated/tq/o;

    iput-object p4, p0, Lmyobfuscated/Bq/f;->d:Ljava/lang/String;

    iput p5, p0, Lmyobfuscated/Bq/f;->e:I

    iput p6, p0, Lmyobfuscated/Bq/f;->f:I

    iput-object p7, p0, Lmyobfuscated/Bq/f;->g:Lmyobfuscated/Qk0/e;

    iput-object p8, p0, Lmyobfuscated/Bq/f;->h:Lmyobfuscated/Qk0/e;

    iput-object p9, p0, Lmyobfuscated/Bq/f;->i:Lmyobfuscated/k0/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x201

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v10

    iget-object v0, p0, Lmyobfuscated/Bq/f;->a:Ljava/util/List;

    iget-object v1, p0, Lmyobfuscated/Bq/f;->b:Ljava/util/List;

    iget-object v2, p0, Lmyobfuscated/Bq/f;->c:Lmyobfuscated/tq/o;

    iget-object v3, p0, Lmyobfuscated/Bq/f;->d:Ljava/lang/String;

    iget v4, p0, Lmyobfuscated/Bq/f;->e:I

    iget v5, p0, Lmyobfuscated/Bq/f;->f:I

    iget-object v6, p0, Lmyobfuscated/Bq/f;->g:Lmyobfuscated/Qk0/e;

    iget-object v7, p0, Lmyobfuscated/Bq/f;->h:Lmyobfuscated/Qk0/e;

    iget-object v8, p0, Lmyobfuscated/Bq/f;->i:Lmyobfuscated/k0/m;

    invoke-static/range {v0 .. v10}, Lcom/picsart/chooser/media/multy/added/tools/b;->b(Ljava/util/List;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
