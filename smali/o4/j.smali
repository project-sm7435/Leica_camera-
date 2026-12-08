.class public final synthetic Lo4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LK4/r;


# direct methods
.method public synthetic constructor <init>(LK4/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/j;->a:LK4/r;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo4/j;->a:LK4/r;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->vs(LK4/r;Ljava/lang/Object;)Lhi/d;

    move-result-object p0

    return-object p0
.end method
