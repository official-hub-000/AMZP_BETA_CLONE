.class public final Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmyobfuscated/mz/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;",
        "Landroid/os/Parcelable;",
        "Lmyobfuscated/mz/c;",
        "_editor_addobjects_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig$Creator;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig$Creator;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promptPageConfig"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/entity/PromptUseCaseConfig;->e:Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/editor/addobjects/text/entity/PromptUseCasePageConfig;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
