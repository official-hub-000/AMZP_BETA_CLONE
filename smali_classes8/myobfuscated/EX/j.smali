.class public final Lmyobfuscated/EX/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EX/j;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p2, p0, Lmyobfuscated/EX/j;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-boolean p1, p0, Lmyobfuscated/EX/j;->b:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->Discard:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->Cancel:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    :goto_0
    iget-object p2, p0, Lmyobfuscated/EX/j;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
