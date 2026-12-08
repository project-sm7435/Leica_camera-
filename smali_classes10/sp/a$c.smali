.class public final Lsp/a$c;
.super Lsp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lsp/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp/a$c;

    invoke-direct {v0}, Lsp/a;-><init>()V

    sput-object v0, Lsp/a$c;->a:Lsp/a$c;

    return-void
.end method
