.class public final Lmh/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmh/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmh/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmh/b$a;->a:Lmh/b$a;

    return-void
.end method
