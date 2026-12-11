.class public final synthetic Lmyobfuscated/GF/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lmyobfuscated/Qk0/a;

.field public final synthetic h:Lmyobfuscated/k0/m;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GF/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/GF/d;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/GF/d;->c:I

    iput-object p4, p0, Lmyobfuscated/GF/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/GF/d;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/GF/d;->f:Z

    iput-object p7, p0, Lmyobfuscated/GF/d;->g:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Lmyobfuscated/GF/d;->h:Lmyobfuscated/k0/m;

    iput-object p9, p0, Lmyobfuscated/GF/d;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lmyobfuscated/GF/d;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/GF/d;->k:Z

    iput p12, p0, Lmyobfuscated/GF/d;->l:I

    iput p13, p0, Lmyobfuscated/GF/d;->m:I

    iput p14, p0, Lmyobfuscated/GF/d;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lmyobfuscated/GF/d;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v13

    iget v1, v0, Lmyobfuscated/GF/d;->m:I

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v14

    iget-object v1, v0, Lmyobfuscated/GF/d;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/GF/d;->b:Ljava/lang/String;

    iget v3, v0, Lmyobfuscated/GF/d;->c:I

    iget-object v4, v0, Lmyobfuscated/GF/d;->d:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/GF/d;->e:Ljava/lang/String;

    iget-boolean v6, v0, Lmyobfuscated/GF/d;->f:Z

    iget-object v7, v0, Lmyobfuscated/GF/d;->g:Lmyobfuscated/Qk0/a;

    iget-object v8, v0, Lmyobfuscated/GF/d;->h:Lmyobfuscated/k0/m;

    iget-object v9, v0, Lmyobfuscated/GF/d;->i:Ljava/lang/String;

    iget-boolean v10, v0, Lmyobfuscated/GF/d;->j:Z

    iget-boolean v11, v0, Lmyobfuscated/GF/d;->k:Z

    iget v15, v0, Lmyobfuscated/GF/d;->n:I

    invoke-static/range {v1 .. v15}, Lmyobfuscated/GF/g;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZZLmyobfuscated/Y/f;III)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
