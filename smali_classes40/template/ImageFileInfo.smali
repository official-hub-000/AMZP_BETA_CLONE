.class public final Ltemplate/ImageFileInfo;
.super Ljava/lang/Object;


# instance fields
.field public final imageFullUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "full_url"
    .end annotation
.end field

.field public final imagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public final transcode:Ltemplate/Transcode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Ltemplate/ImageFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ltemplate/Transcode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltemplate/Transcode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltemplate/ImageFileInfo;->imagePath:Ljava/lang/String;

    iput-object p2, p0, Ltemplate/ImageFileInfo;->imageFullUrl:Ljava/lang/String;

    iput-object p3, p0, Ltemplate/ImageFileInfo;->transcode:Ltemplate/Transcode;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ltemplate/Transcode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ltemplate/ImageFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ltemplate/Transcode;)V

    return-void
.end method


# virtual methods
.method public final a()Ltemplate/FileInfo;
    .locals 3

    iget-object v1, p0, Ltemplate/ImageFileInfo;->transcode:Ltemplate/Transcode;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltemplate/Transcode;->b()Ltemplate/ImageFileItem;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ltemplate/FileInfo;

    iget-object v1, p0, Ltemplate/ImageFileInfo;->imagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ltemplate/ImageFileItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ltemplate/FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v1}, Ltemplate/Transcode;->a()Ltemplate/ImageFileItem;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ltemplate/FileInfo;

    iget-object v1, p0, Ltemplate/ImageFileInfo;->imagePath:Ljava/lang/String;

    invoke-virtual {v0}, Ltemplate/ImageFileItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ltemplate/FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v2, Ltemplate/FileInfo;

    iget-object v1, p0, Ltemplate/ImageFileInfo;->imagePath:Ljava/lang/String;

    iget-object v0, p0, Ltemplate/ImageFileInfo;->imageFullUrl:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ltemplate/FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
