.class public final synthetic Lcom/socialin/android/photo/effectsnew/genai/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effectsnew/genai/c;

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->a:Lcom/socialin/android/photo/effectsnew/genai/c;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->b:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->c:Ljava/lang/String;

    iput p4, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->d:I

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, Lmyobfuscated/yJ/b;

    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;

    const/4 v9, 0x0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->a:Lcom/socialin/android/photo/effectsnew/genai/c;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->b:Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->c:Ljava/lang/String;

    iget v5, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->d:I

    iget-object v6, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->f:Ljava/lang/String;

    iget-object v8, p0, Lcom/socialin/android/photo/effectsnew/genai/b;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v9}, Lcom/socialin/android/photo/effectsnew/genai/EffectGenAiViewModel$startDownloadFlow$1$1$2$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/c;Lmyobfuscated/yJ/b;Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
