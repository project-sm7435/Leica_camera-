.class public final synthetic Lo4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lwv/z;

.field public final synthetic b:Lwv/z;


# direct methods
.method public synthetic constructor <init>(Lwv/z;Lwv/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/f;->a:Lwv/z;

    iput-object p2, p0, Lo4/f;->b:Lwv/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo4/f;->b:Lwv/z;

    check-cast p1, LR6/j0;

    iget-object p0, p0, Lo4/f;->a:Lwv/z;

    invoke-static {p0, v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->As(Lwv/z;Lwv/z;LR6/j0;)Lgv/A;

    move-result-object p0

    return-object p0
.end method
