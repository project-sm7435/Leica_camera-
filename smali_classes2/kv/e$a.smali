.class public final Lkv/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkv/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkv/f$b<",
        "Lkv/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:Lkv/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkv/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkv/e$a;->a:Lkv/e$a;

    return-void
.end method
