.class public final Lcom/ss/android/ugc/effectmanager/common/cachemanager/FileICache$removePattern$$inlined$apply$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/effectmanager/common/cachemanager/FileICache;->removePattern(Ljava/util/regex/Pattern;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_apply$inlined:Ljava/util/regex/Pattern;

.field public final synthetic this$0:Lcom/ss/android/ugc/effectmanager/common/cachemanager/FileICache;


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;Lcom/ss/android/ugc/effectmanager/common/cachemanager/FileICache;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/common/cachemanager/FileICache$removePattern$$inlined$apply$lambda$1;->$this_apply$inlined:Ljava/util/regex/Pattern;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/common/cachemanager/FileICache$removePattern$$inlined$apply$lambda$1;->this$0:Lcom/ss/android/ugc/effectmanager/common/cachemanager/FileICache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/common/cachemanager/FileICache$removePattern$$inlined$apply$lambda$1;->$this_apply$inlined:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    return v0
.end method
