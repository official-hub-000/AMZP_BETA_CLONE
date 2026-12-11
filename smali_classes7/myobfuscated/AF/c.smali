.class public final synthetic Lmyobfuscated/AF/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Lmyobfuscated/xI/d;

.field public final synthetic k:Lmyobfuscated/v3/p;

.field public final synthetic l:Lmyobfuscated/UE/a;

.field public final synthetic m:Lmyobfuscated/yF/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;ZZZZILmyobfuscated/xI/d;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/c;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/AF/c;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/AF/c;->c:Z

    iput-object p4, p0, Lmyobfuscated/AF/c;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    iput-boolean p5, p0, Lmyobfuscated/AF/c;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/AF/c;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/AF/c;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/AF/c;->h:Z

    iput p9, p0, Lmyobfuscated/AF/c;->i:I

    iput-object p10, p0, Lmyobfuscated/AF/c;->j:Lmyobfuscated/xI/d;

    iput-object p11, p0, Lmyobfuscated/AF/c;->k:Lmyobfuscated/v3/p;

    iput-object p12, p0, Lmyobfuscated/AF/c;->l:Lmyobfuscated/UE/a;

    iput-object p13, p0, Lmyobfuscated/AF/c;->m:Lmyobfuscated/yF/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v15

    iget-object v1, v0, Lmyobfuscated/AF/c;->a:Ljava/lang/String;

    iget-boolean v2, v0, Lmyobfuscated/AF/c;->b:Z

    iget-boolean v3, v0, Lmyobfuscated/AF/c;->c:Z

    iget-object v4, v0, Lmyobfuscated/AF/c;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    iget-boolean v5, v0, Lmyobfuscated/AF/c;->e:Z

    iget-boolean v6, v0, Lmyobfuscated/AF/c;->f:Z

    iget-boolean v7, v0, Lmyobfuscated/AF/c;->g:Z

    iget-boolean v8, v0, Lmyobfuscated/AF/c;->h:Z

    iget v9, v0, Lmyobfuscated/AF/c;->i:I

    iget-object v10, v0, Lmyobfuscated/AF/c;->j:Lmyobfuscated/xI/d;

    iget-object v11, v0, Lmyobfuscated/AF/c;->k:Lmyobfuscated/v3/p;

    iget-object v12, v0, Lmyobfuscated/AF/c;->l:Lmyobfuscated/UE/a;

    iget-object v13, v0, Lmyobfuscated/AF/c;->m:Lmyobfuscated/yF/c;

    invoke-static/range {v1 .. v15}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->c(Ljava/lang/String;ZZLcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;ZZZZILmyobfuscated/xI/d;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;Lmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
