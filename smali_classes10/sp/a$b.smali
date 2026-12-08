.class public final Lsp/a$b;
.super Lsp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lsp/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp/a$b;

    invoke-direct {v0}, Lsp/a;-><init>()V

    sput-object v0, Lsp/a$b;->a:Lsp/a$b;

    return-void
.end method
