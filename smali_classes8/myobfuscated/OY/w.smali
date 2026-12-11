.class public final synthetic Lmyobfuscated/OY/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/k0/m;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/Qk0/c;

.field public final synthetic e:Lmyobfuscated/Qk0/a;

.field public final synthetic f:Lmyobfuscated/Qk0/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lmyobfuscated/Xk0/h;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Xk0/h;JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OY/w;->a:Lmyobfuscated/k0/m;

    iput-boolean p2, p0, Lmyobfuscated/OY/w;->b:Z

    iput p3, p0, Lmyobfuscated/OY/w;->c:I

    iput-object p4, p0, Lmyobfuscated/OY/w;->d:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lmyobfuscated/OY/w;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lmyobfuscated/OY/w;->f:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lmyobfuscated/OY/w;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/OY/w;->h:Lmyobfuscated/Xk0/h;

    iput-wide p9, p0, Lmyobfuscated/OY/w;->i:J

    iput-wide p11, p0, Lmyobfuscated/OY/w;->j:J

    iput-wide p13, p0, Lmyobfuscated/OY/w;->k:J

    move-wide p1, p15

    iput-wide p1, p0, Lmyobfuscated/OY/w;->l:J

    move/from16 p1, p17

    iput p1, p0, Lmyobfuscated/OY/w;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lmyobfuscated/OY/w;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v18

    iget-object v1, v0, Lmyobfuscated/OY/w;->a:Lmyobfuscated/k0/m;

    iget-boolean v2, v0, Lmyobfuscated/OY/w;->b:Z

    iget v3, v0, Lmyobfuscated/OY/w;->c:I

    iget-object v4, v0, Lmyobfuscated/OY/w;->d:Lmyobfuscated/Qk0/c;

    iget-object v5, v0, Lmyobfuscated/OY/w;->e:Lmyobfuscated/Qk0/a;

    iget-object v6, v0, Lmyobfuscated/OY/w;->f:Lmyobfuscated/Qk0/a;

    iget-object v7, v0, Lmyobfuscated/OY/w;->g:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/OY/w;->h:Lmyobfuscated/Xk0/h;

    iget-wide v9, v0, Lmyobfuscated/OY/w;->i:J

    iget-wide v11, v0, Lmyobfuscated/OY/w;->j:J

    iget-wide v13, v0, Lmyobfuscated/OY/w;->k:J

    move-object v15, v1

    move/from16 v16, v2

    iget-wide v1, v0, Lmyobfuscated/OY/w;->l:J

    move-wide/from16 v19, v1

    move-object v1, v15

    move/from16 v2, v16

    move-wide/from16 v15, v19

    invoke-static/range {v1 .. v18}, Lcom/picsart/studio/editor/tool/remove/composeui/c;->b(Lmyobfuscated/k0/m;ZILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Xk0/h;JJJJLmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
